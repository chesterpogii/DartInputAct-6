import 'dart:io'

void main () {
  print("Enter your Name");
  String? name = stdin.readLineSync();

  print("Enter your Section");
  String? section = stdin.readLineSync();

  print("Enter your Subject");
  String? subject = stdin.readLineSync();

  print("Enter your Num1: ");
  double? num1 = double.tryParse(stdin.readLineSync()!);
  print("Enter your Num2: ");
  double? num2 = double.tryParse(stdin.readLineSync()!);
  print("Enter your Num3: ");
  double? num3 = double.tryParse(stdin.readLineSync()!);

}
