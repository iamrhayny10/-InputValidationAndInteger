import 'dart:io';

void main() {
  print("Enter the first number:");
  String? input1 = stdin.readLineSync();
  int? number1;

  if (input1 != null && input1.trim().isNotEmpty && int.tryParse(input1) != null) {
    number1 = int.parse(input1.trim());
  } else {
    print("Invalid input. Please enter a valid number.");
    return;
  }

  print("Enter the second number:");
  String? input2 = stdin.readLineSync();
  int? number2;

  if (input2 != null && input2.trim().isNotEmpty && int.tryParse(input2) != null) {
    number2 = int.parse(input2.trim());
  } else {
    print("Invalid input. Please enter a valid number.");
    return;
  }

  print("Addition: ${number1 + number2}");
  print("Subtraction: ${number1 - number2}");
  print("Multiplication: ${number1 * number2}");
  if (number2 != 0) {
    print("Division: ${number1 / number2}");
  } else {
    print("Division: Cannot divide by zero.");
  }
}