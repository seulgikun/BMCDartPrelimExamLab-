import 'dart:io';

void main(){
    const double assignmentscore = 100;
    const double midterm = 100;
    const double finalscore = 100;
    const double assignmentWeight = 02;
    const double midtermWeight = 0.3;
    const double finalExamWeight = 03;




    print("Enter your name: ");
    String? name = stdin.readLineSync();


    print("$name");

    print("Enter the Assignment score: ");
    double? assignmentscore = double.parse(stdin.readLineSync()!);

    print("Enter the Midterm score: ");
    double? midtermscore = double.parse(stdin.readLineSync()!);

    print("Enter the Final score: ");
    double? finalscore = double.parse(stdin.readLineSync()!);
  

    try{
        print('Valid number');
    }catch (e){
        print('Invalid Number ${e}');
    }


    double weightAverage = assignmentscore + midtermscore + finalscore /3 ;
     
  if (weightAverage >= 90) {
     weightAverage = "A";
  } else if (weightAverage>= 80) {
    weightAverage = "B";
  } else if (weightAverage >= 70) {
    weightAverage = "C";
  } else if (weightAverage >= 60) {
    weightAverage = "D";
  } else {
   weightAverage = "F";
  }
  
  print('Final Grade: ${finalGrade.toStringAsFixed(2)}');
  print('Letter Grade: $weightAverage');
  print('Passed: ${finalGrade >= 60}');
}


