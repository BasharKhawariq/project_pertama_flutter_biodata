class Biodata {
  String nama;
  String jurusan;
  String nim;
  String umur;
  String foto;

  Biodata({
    required this.nama,
    required this.jurusan,
    required this.nim,
    required this.umur,
    required this.foto,
  });
  static Biodata getBiodata() {
    return Biodata(
      nama: "Bashar Lentera Jihad Khawariq",
      jurusan: "Pjj Informatika",
      nim: "A18.2024.00110",
      umur: "21",
      foto: "assets/image/Bashar.jpeg",
    );
  }
}