import 'dart:io';

void main() {
  print("Enter Number");
  String? input = stdin.readLineSync();
  int? number;
  // int? number = int.parse(stdin.readLineSync()!);

  // Validation input
  if (input != null && input.trim().isNotEmpty) {
    if (int.tryParse(input.trim()) != null) {
      number = int.parse(input.trim());
    }
  }

  print("The entered number is $number");

  // Classification
  if (number != null) {
    if (number >= 18) {
      print("you are an adult");
    } else {
      print("you are a minor");
    }
  } else {
    print("please provide a valid numeric age");
  }
}
