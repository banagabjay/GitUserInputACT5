import 'dart:io';

void main() {
print("Enter your AGE: ");
int? Age = int.parse(stdin.readLineSync()!);
if (Age >= 20) {
    print("Adult");
    }else{
      print("Minor");
    }
      print("Your age is ${Age}");
}