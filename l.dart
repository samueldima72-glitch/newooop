import 'hewan.dart';
import 'mixin.dart';

class Burung extends Hewan with bisaTerbang, bisaBerenang {
  bool? punyaSayap = true;

  Burung({this.punyaSayap});

  info() {
    print(super.jenis);
    print(super.berat);
    print(punyaSayap == true ? "Ada Sayap" : "Tidak ada sayap");
  }
}
