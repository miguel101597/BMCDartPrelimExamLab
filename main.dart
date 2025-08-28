import 'dart:io';

void main() {
    const double passingGrade = 60.0;
    const double maximumScore = 100.0;
    const double assignmentWeight = 0.2;
    const double midtemrWeight = 0.3;
    const double finalExamWeight= 0.5;
    
    
    
    
    print("Enter student name");
    String? studentName = stdin.readLineSync();
    print("Enter assignment score");
    double? assignmentScore = double.parse(stdin.readLineSync()!);
    print("Enter midterm score");
    double? midtermScore = double.parse(stdin.readLineSync()!);
    print("Enter final exam score");
    double? finalexamScore = double.parse(stdin.readLineSync()!);

    double finalGrade = (assignmentScore * assignmentWeight) + (midtermScore * midtemrWeight) + (finalexamScore * finalExamWeight);

    String result;
    if (finalGrade >=75) {
        result = "Passed";
    } else {
        result = "Failed";
    }
    }











    print("Student name: $studentName");
    print("Assignment Score: ${assignmentScore.toStringAsFixed(1)}%");
    print("Midterm Score: ${midtermScore.toStringAsFixed(1)}%");
    print("Final Exam Score: ${finalexamScore.toStringAsFixed(1)}%"");
    print("Final Grade: ${finalGrade.toStringAsFixed(1)}%"");
    print("Result: $result");

}