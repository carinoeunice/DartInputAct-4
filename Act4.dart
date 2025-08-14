import 'dart:io';

void main() {
    print("Eneter your First Name: ");
    String? fname = stdin.readLineSync();
    print("Eneter your Last Name: ");
    String? lname = stdin.readLineSync();
    print("your Name is ${lname},${fname}");
    print("Enter Your Email Add: ");
    tring? adr = stdin.readLineSync();
    print("your email add is: ${adr}");



    if (fname != null && fname.trim().isNotEmpty) {
        print("Registration Succesful");
    if (adr != null && adr.trim().isNotEmpty) {
        print("Registration Succesful");

    } else {
        print("Pls Provide your name");
        print("Pls Provide your Email Add");
    }
    } 
}