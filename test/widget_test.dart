// Nullsafety
/*
di dalam operator null safety hanya ada 3 yaitu ? ! sama late
tanda ? ini akan digunakan pada setiap tipe data dengan variable yang sudah di inisiasi
tanda ! ini akan digunakan pada saat untuk memperlihatkan ouput sementara walaupun nilainya null
late ini lebih ke arah tanda tanya tapi isi dari variabe wajib akan ada outputnya
*/
void main() {
  String? name;
  late String name2;

  // name = "reyhan";/
  name2 = "han";

  // print(name!.length);
  print(name2);
}
