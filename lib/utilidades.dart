/* 
Funciones de utilidad
*/

import 'dart:io';

void linea(int largo) {
  print('═' * largo);
}

String centrar(String texto, int largo) {
  //int relleno = (largo - texto.length ~/ 2).toInt();
  int relleno = (largo - texto.length) ~/ 2;
  String textoCentrado = ' ' * relleno + texto;
  return textoCentrado;
}

void encabezado(String titulo, int largo) {
  linea(largo);
  print(centrar(titulo.toUpperCase(), largo));
  linea(largo);
}

int leerNumerosEnteros(String msj) {
  int numero = 0;
  stdout.write('$msj: ');
  numero = int.parse(stdin.readLineSync().toString());
  return numero;
}
