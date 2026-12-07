/*
//Lect 2
void main() {
  //Task one
  String name = "Ragab";
  int age = 20;
  String country = "Egypt";
  String state = "Student";
  print(" My Name: $name");
  print("My Age: $age");
  print(" My Country: $country");
  print("My State: $state");
  //Task two
  String favPrograming = "Java";
  String favColer = "Blue";
  int favNumber = 7;
  String favFood = "Fish ";
  print("  My favorite programming language is : $favPrograming");
  print(" favorite Coler is : $favColer");
  print(" favorite Number is : $favNumber");
  print(" favorite Food is : $favFood");
  //Task three
  int num1 = 120;
  int num2 = 100;
  int sum = num1 + num2;
  int sub = num1 - num2;
  int muit = num1 * num2;
  double div = num1 / num2;
  print(sum);
  print(sub);
  print(muit);
  print(div);
  // Four Task
  String productName = "Mango";
  double price = 1.2;
  int quantity = 100;
  String availability = "Yes";
  double toatalPrice = price * quantity;
  print("Product: $productName");
  print("Price: $price");
  print("Quantity: $quantity");
  print("Availability: $availability");
  print("Total Price: $toatalPrice");
  //Task Five
  String SN = "Ragab Zayton";
  double MG = 90.6;
  double EG = 89.70;
  double PRG = 99.85;
  String ATS = "Attended";
  double sumGrade = MG + EG + PRG;
  double average = sumGrade / 3;
  print("Student Name: $SN");
  print("Attendance: $ATS");
  print("Total Grades: $sumGrade");
  print("Average: $average");
}
*/
//Lect 3
//Task ONE
void main() {
  int num = 0;
  if (num > 0) {
    print("$num is Positive");
  } else if (num < 0) {
    print("$num is Negative");
  } else {
    print("Number = = Zeroooo");
  }
  //Task Two
  int R = 50;
  if (R % 2 == 0) {
    print("The num $R is Even");
  } else {
    print("The num $R is Odd");
  }

  //Task Three

  int Grade = 97;
  if (Grade > 100 || Grade < 0) {
    print("Invilad Grade");

    return;
  }
  if (Grade >= 90 && Grade <= 100) {
    print("Excellent");
  } else if (Grade >= 80 && Grade <= 89) {
    print("Very Good");
  } else if (Grade >= 70 && Grade <= 79) {
    print("Good ");
  } else if (Grade >= 50 && Grade <= 59) {
    print("Pass");
  } else {
    print("Faaaaaaaail");
  }}


//Task Four
  int num1 = 30;
  int num2 = 80;
  String opearation = "+";

  switch (opearation) {
    case "+":
      print("The sum of $num1 + $num2 = ${num1 + num2}");
      break;

    case "-":
      print("The result = ${num1 - num2}");
      break;

    case "*":
      print("The result = ${num1 * num2}");
      break;

    case "/":
      print("The result = ${num1 / num2}");
      break;

    default:
      print("Invalid Operator");
  }
