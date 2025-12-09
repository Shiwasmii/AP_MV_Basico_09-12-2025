import 'package:ap_mv_basico/models/pelicula_model.dart';

class PeliculaService{
  Future<List<Pelicula>>  fetchPeliculas() async{
    await Future.delayed(Duration(seconds: 3));
    return[
      Pelicula("La sociedad de la nieve", "J.A Bayona", "Drama", 2023),
      Pelicula("Un vecino Gruñon", "J.A Bayona", "Comedia", 2022),
      Pelicula("La viuda negra", "carlos sedes", "Crimen", 2025),
    ];
  }
}