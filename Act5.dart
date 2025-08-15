import 'dart:io';

void main(){
  
  print("Enter 1st num: ");
  double n1 = double.parse(stdin.readLineSync()!);
  print("Enter 2nd num: ");
  double n2 = double.parse(stdin.readLineSync()!);
  print("Enter 3rd num: ");
  double n3 = double.parse(stdin.readLineSync()!);
  print("Enter 4th num: ");
  double n4 = double.parse(stdin.readLineSync()!);

  print("\nOutput:");

  print("1st + 3rd + 2nd * 1st =${n1 + n3 + n2 * n1}");

  print("2nd * 3rd + / 1st = ${n1 == 0 ? "undefinde" : n2 * n3 / n1}");

  print("4th + 1st * 4th = ${n4 + n1 * n4}");

  print("1st / 2nd + 3rd * 4th = ${n2 == 0 ? "undefinde" : n1 / n2 + n3 * n4}");

  print("4th + 2nd / 2nd = ${n2 == 0 ? "undefinde" : n4 * n2 / n2}");
}