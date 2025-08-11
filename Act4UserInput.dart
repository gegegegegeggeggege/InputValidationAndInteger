 import 'dart:io'; {
 void main () {
   print("Enter your First Name");
   String? firstName = stdin.readLineSync();

   print ("Enter your Last Name");
   String? LastName = stdin.readLineSync();
   print ("Your Full name is ${firstName} ${LastName}");

   print ("Enter your Email");
   String? Email = stdin.readLineSync();
   print ("Your Email is ${Email}");

   if (firstName != null &&
       firstName.trim().isNotEmpty && 
       LastName != null &&
       LastName.trim().isNotEmpty &&
       Email != null && Email.trim().isNotEmpty)  {
     print("Registration Success");
    } else {
     print("gene");
    }
  }
  
}