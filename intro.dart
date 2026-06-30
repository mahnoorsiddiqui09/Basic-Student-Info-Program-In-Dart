import 'dart:io';

void main() {
  print("Enter Student Name:");
  String studentName = stdin.readLineSync()!;

  print("Enter Age:");
  int age = int.parse(stdin.readLineSync()!);

  print("Enter Height:");
  double height = double.parse(stdin.readLineSync()!);

  print("Is the student enrolled? (true/false):");
  bool isEnrolled = stdin.readLineSync()!.toLowerCase() == "true";

  print("\nStudent Information");
  print("-------------------");
  print("Name: $studentName");
  print("Age: $age");
  print("Height: $height");
  print("Enrolled: $isEnrolled");
}