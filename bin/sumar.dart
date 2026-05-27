/*
Primer programa en Dart 
Que suma dos numeros enteros
*/

import 'package:proyectonjendart/utilidades.dart' as util;

void main() {
  int numero1 = 7;
  int numero2 = 8;
  int resultado = 0;

  util.encabezado('sumar numeros', 56);

  numero1 = util.leerNumerosEnteros('Ingresa el primer numero');
  numero2 = util.leerNumerosEnteros('Ingresa el segundo numero');
  resultado = numero1 + numero2;

  print('El resultado de la suma es $resultado');
  util.linea(56);
}
