import 'package:pruebapractica_yerko/pruebapractica_yerko.dart' as pruebapractica_yerko;
import 'dart:io';
import 'dart:ffi';

void main() {
/*
  print('**********');
  print('EJERCICO 1');
  print('**********');
  print('INGRESE BASE TERRENO=');
  int a1=int.parse(stdin.readLineSync()!);
  print('INGRESE RECTANGULO=');
  int a2=int.parse(stdin.readLineSync()!);
  print('INGRESE TRIANGULO=');
  int a3=int.parse(stdin.readLineSync()!);

  var r1=a1*a2;
  double r2=(a1*a3)/2;
  double r3=r1+r2;
  print('AREA TOTAL DEL TERRENO:$r3');

  print('**********');
  print('EJERCICO 2');
  print('**********');


  double precio;
  double descuento;
  double precioFinal;

  print("INGRESE EL PRECIO DEL TRAJE:");
  precio = double.parse(stdin.readLineSync()!);

  if (precio >2500) {
    descuento=precio*0.15;
  } else {
    descuento=precio*0.08;
  }

  precioFinal = precio - descuento;
  print("EL DESCUENTO QUE SE LA HARA SERA DE $descuento");
  print("EL COSTO TOTAL SERA $precioFinal");


  print('**********');
  print('EJERCICO 3');
  print('**********');

  double pesoKg;
  int zona;
  double CostoxGramo;
  double total;
  print('INGRESE EL PESO DEL PAQUETE EN KOLIGRAMOS');
  pesoKg = double.parse(stdin.readLineSync()!);
  if (pesoKg>5) {
    print("EL PAQUETE HA SIDO RECHAZADO (PESA MAS DE 5 KILOS)");
    return;
  }
  print('INGRESE LA ZONA QUE POR NUMERO');
  print('1=AMERICA DEL NORTE');
  print('2=AMERICA CENTRAL');
  print('3=AMERICA DEL SUR');
  print('4=EUROPA');
  print('5=ASIA');
  zona = int.parse(stdin.readLineSync()!);
  switch (zona) {
    case 1:
      CostoxGramo=11;
      break;
    case 2:
      CostoxGramo=10;
      break;
    case 3:
      CostoxGramo=12;
      break;
    case 4:
      CostoxGramo=24;
      break;
    case 5:
      CostoxGramo=27;
      break;
    default:
      print("ZONA INVALIDA");
      return;
  }
  double pesoGramos=pesoKg*1000;
  total = pesoGramos * CostoxGramo;
  print("EL COSTO TOTAL SERA $total");  */


  print('**********');
  print('EJERCICO 4');
  print('**********');
  int n;
  double suma=0;
  print('INGRESE LA CANTIDAD DE ALUMNOS:');
  n = int.parse(stdin.readLineSync()!);
  if (n <= 0) {
    print('LA CANTIDAD DEBE SER MAYOR A 0');
    return;
  }
  for (int i=1;i<= n;i++) {
    print('Ingrese la edad del alumno $i:');
    double edad = double.parse(stdin.readLineSync()!);
    suma += edad;
  }
  double Promedio=suma/n;
  print("EL PROMEDIO DE LAS EDADES DE LOS ESTUDIANTES ES  $Promedio");

}
