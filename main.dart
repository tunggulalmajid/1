void main() {
  // String? VKosong; // variabel kosong
  // String nama = "ali"; // variabel biasa
  // int umur = 12;
  // var kelas = 20; // variabel bebas tipe data nya
  // Object object = "ini adalah objectr";
  // dynamic dynamics = "ini dinamis";
  // Future;
  // Printasyc();
  // if (umur < 20) {
  //   print("Umur Masih Belum Dewasa");
  // } else {
  //   print("Sudah Dewasa");
  // }

  // List<String> namas = ["king", "kong"];

  // for (var i in namas) {
  //   print("nama : $i");
  // }

  // print(" ");
  // for (int i = 0; i < 2; i++) {
  //   print("iterasi ke : $i");
  // }
  // print(" ");

  // print(object);
  // print(dynamics);
  // print(kelas);
  // print(VKosong);
  // print(nama);

  // hitung(23, 2);

  // const angka = 2;
  // if (angka == 2) {
  //   throw StateError("error cuy");
  // }

  try {
    var angka1 = 2;
    // angka1 += "dsa";
  } on Exception catch (e) {
    print("errror : $e");
  }
}

void hitung(a, b) {
  print(a + b);
}

void Printasyc() async {
  await Future.delayed(Duration(seconds: 2));
  print("halo ini asyc");
  await Future.delayed(Duration(seconds: 2));
  print("halo ini asyc 2");
}
