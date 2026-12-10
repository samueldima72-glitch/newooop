void main(){
  var komputer1 = Komputer(); //buat objek
  komputer1.merek = 'ASUS';
  // komputer1.penyimpanan = 512;
  // komputer1.ram = 8;
  komputer1.slotpenyimpanan;
  komputer1.slotram;
  komputer1.processor = 'I7 12700h';
  // print(komputer1.processor);
  komputer1.cetak();

  var komputer2 = Komputer();
  komputer2.merek = 'LENOVO';
  // komputer2.penyimpanan = 1000;
  // komputer2.ram = 32;
  komputer2.slotpenyimpanan.add(1000);
  komputer2.slotram.add(32);
  komputer2.processor = 'I5 10500';
  // print(komputer2.processor);
  komputer2.cetak();


  var mhs1 = Mahasiswa();
  mhs1.nama = 'Budi';
  mhs1.npm = 25421875;
  mhs1.prodi = 'Informatika';
  mhs1.kelas = 'A';
  mhs1.semester = 5;
  mhs1.sks = 20;
  mhs1.mhs();


  var mhs2 = Mahasiswa();
  mhs2.nama = 'Wina';
  mhs2.npm = 25421898;
  mhs2.prodi = 'Bisnis Digital';
  mhs2.kelas = 'Q';
  mhs2.semester = 9;
  mhs2.sks = 18;
  mhs2.mhs();

  var mhs3 = Mahasiswa();
  mhs3.nama = 'Yanto';
  mhs3.npm = 25421853;
  mhs3.prodi = 'Sistem Informasi';
  mhs3.kelas = 'P';
  mhs3.semester = 1;
  mhs3.sks = 20;
  mhs3.mhs();

}

class Komputer{
  String? merek;
  List<int> slotram = [8,16,32,64];
  List<int> slotpenyimpanan = [128,256,512,1024];
  String? processor;
  Map<String,String> desc ={};

  cetak(){
    int i;
    int n = 2;
    print('Komputer ini mereknya $merek');
    for (i = 1; i <= n; i++){
      print('Komputer ini ram $i ${slotram[i]} GB');
    }
    print('Komputer ini penyimpanan ${slotpenyimpanan[i]} GB');
    print('Komputer ini processor $processor');
    print('');
  }
}

class Mahasiswa{
  String? nama;
  int? npm;
  String? kelas;
  int? semester;
  String? prodi;
  int? sks;

  mhs(){
    
    print('Nama mahasiswa : $nama');
    print('NPM mahasiswa : $npm');
    print('Prodi mahasiswa : $prodi');
    print('Kelas mahasiswa : $kelas');
    print('Semester : $semester');
    print('SKS : $sks');
    print('');
  }
}