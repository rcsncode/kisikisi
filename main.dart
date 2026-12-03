import 'produk.dart';
import 'produksususteril.dart';
import 'produksusuuht.dart';

void main(){
  List<Produk> katalog = [];

//cara 1 lewat constructor
// var produkbaru = Produksususteril(
//   harga: 10000.0,
//   id : 1,
//   kemasan: 'kaca',
//   nama: 'Susu Beruang',
// );

//cara 2 lewat setter getter karena private attributnya
  var produkbaru = Produksususteril();
  produkbaru.setid=1;
  produkbaru.setnama='Susu Beruang';
  produkbaru.setharga=10000.0;
  produkbaru.setkemasan='Kaca';

  //cara pertama
  var produkbaru2 = Produksusuuht(
    id: 2,
    nama: 'Susu Diamond',
    harga: 12000.0,
    rasa:'Cokelat',
  );

  katalog.add(produkbaru);
  katalog.add(produkbaru2);

print(katalog.length);
// kalau katalog kosong katalog.length = 0

//tambah produk

//lihat produk
for (var element in katalog){
  if (element is Produksususteril){
    print('${element.getnama} | ${element.getkemasan}');
  }

  if (element is Produksusuuht){
    print('${element.getnama} | ${element.getrasa}');
  }
}

//hapus produk


}