class Pbm {
  String Subbab;
  int? semester;
  // Pbm(this.Subbab); // constructor tipe 1
  // Pbm({required this.Subbab, required this.semester}); // constructor tipe 2
  Pbm(this.Subbab, [this.semester = 4]); // constructor tipe 2 + default value

  void tampilkanSubbab() {
    // print("subbab Materi : $Subbab");
    // print("semester : $semester");
  }
}

//inheritance
// with mixin : ini adalah penerapan nya
//penerapan inheritance dan juga interface
class Oop extends Pbm with BisaKuis {
  int? pertemuan;
  Oop(String subbab, int smeester, int pertemuan) : super(subbab, smeester);

  @override
  void tampilkanSubbab() {
    print("subbab Materi : $Subbab");
    print("semester : $semester");
    print("pertemuan : $pertemuan");
  }
}

// abstraction
class DasarDart implements Pbm {
  // 1. Wajib deklarasi ulang properti
  @override
  String Subbab;

  @override
  int? semester;

  // 2. Constructor tidak boleh pakai super
  DasarDart(this.Subbab, this.semester);

  @override
  void tampilkanSubbab() {
    print("Hai, ini implementasi manual.");
  }
}

// mixin : ini adalah seperti interface yang b9isa diterapkan di sebuah class
//interface
mixin BisaKuis {
  void kerjakanKuis() {
    print("Sedang membuka portal kuis untuk materi ini...");
  }
}

void main() {
  Pbm Pemrograman = Pbm("OOP");
  // Oop sebuah = Oop("sebuah", 2, 2);
  // Pbm sebuah = Oop("sebuah", 2, 2);
  // sebuah.tampilkan();
  // Pbm Pemrograman = Pbm(Subbab: "OOP");
  Pemrograman.tampilkanSubbab();
}
