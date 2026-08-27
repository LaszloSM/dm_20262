import 'dart:io';
void main(){

  //ejercicio 1
  List<String> nombres = [];
    for (int i = 0; i < 4; i++) {
    print("Digita el nombre ${i + 1}:");
    String entrada = stdin.readLineSync() ?? "";
    nombres.add(entrada);
  }

  for (int i = 0; i < nombres.length; i++) {
    print("${i + 1}. ${nombres[i]}");
  }

  // Ejercicio 2
 List<int> numeroenteros = [];
 print("Digita 4 numeros enteros");
    for (int i = 0; i < 4; i++) {
    print("Digita el numero ${i + 1}:");
    String entrada = stdin.readLineSync() ?? "";
    numeroenteros.add(int.parse(entrada));
  } 
 int sumaenteros = 0;
  for (var numeroentero in numeroenteros){
    sumaenteros = sumaenteros + numeroentero;
  }
  print("La suma de los numeros enteros es: $sumaenteros");

  // Ejercicio 3
int contadorpares = 0;
int contadorimpares = 0;
  for (var numeroentero in numeroenteros){
    if(numeroentero%2 == 0){
      contadorpares++;
    } else {
      contadorimpares++;
    }
  }
print("La cantidad de numeros pares es: $contadorpares");
print("La cantidad de numeros impares es: $contadorimpares");

// Ejercicio 4
List<num> notas = [];
List<num> notasaprobatorias = [];
print("Digita 4 notas");
    for (int i = 0; i < 4; i++) {
    print("Digita tu nota ${i + 1}:");
    String entrada = stdin.readLineSync() ?? "";
    notas.add(num.parse(entrada));
  } 

for (var nota in notas){
  if(nota >= 3.0){
    notasaprobatorias.add(nota);
  }
}
print("Las notas aprobatorias son: $notasaprobatorias");

// Ejercicio 5
List<double> Rachanotas = [3.5, 4.0, 2.0, 3.1, 3.8, 4.5, 2.5];
int racha_actual = 0;
int racha_masgrande = 0;
for (double nota in Rachanotas) {
  if (nota >= 3.0) {
    racha_actual++;
    if (racha_actual > racha_masgrande) {
      racha_masgrande = racha_actual;
    }
  } else {
    racha_actual = 0;
  }
}
print("La racha mas grande de notas aprobatorias es: $racha_masgrande");
}
