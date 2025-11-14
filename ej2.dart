// Ejercicio 2. Filtrado de listas
// Dada la lista [12, 5, 7, 20, 3, 8], usa el método.where() para obtener una lista
// con solo los números mayores que 10 e imprímela

void main(){
  List<int> numeros = [12,5,7,20,3,8];
  var numerosMayores = numeros.where((num)  => num > 10 ).toList();
  print(numerosMayores);
}