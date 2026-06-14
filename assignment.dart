void main() {
  String studentName = "Sajid";
  int marks = 99;

  // Using the [grade] variable to store the grade for easy report generation
  String grade;

  // Using if-else to determine the grade based on marks

  if (marks >= 80) {
    grade = "A";
  } else if (marks >= 70 && marks <= 79) {
    grade = "B";
  } else if (marks >= 60 && marks <= 69) {
    grade = "C";
  } else {
    grade = "F";
  }

  // Using a switch statement to get the grade description
  // Here, the [description] variable is used to store the grade description
  // No break is used because modern Dart handles it automatically, so I ignored it.
  String description;
  switch (grade) {
    case "A":
      description = "Excellent";
    case "B":
      description = "Good Job";
    case "C":
      description = "Fair";
    default:
      description = "Needs Improvement";
  }

  // Expected Output
  // Here, I am trying to maintain the actual required output format to visualize the student report exactly same]

  print("Student Report\n");
  print("Name: $studentName");
  print("Marks: $marks");
  print("Grade: $grade\n");
  print(description);
}
