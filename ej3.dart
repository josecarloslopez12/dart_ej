// Ejercicio 3. Map y actualización de valores
// Crea un Map<String, double> para almacenar productos y sus precios. Añade
// tres productos, actualiza el precio de uno y elimina otro. Muestra el resultado
// final.

void main(){
  Map<String, double> cozillax = {};

  cozillax["pero"] = 1.2;
  cozillax["coacola zero"] = 0.8;
  cozillax["lamacun"] = 7.5;

  cozillax.remove("coacola zero");
  cozillax["pero"] = 2.1;
  print(cozillax);
}