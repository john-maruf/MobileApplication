double calculateTotal(double sub1, double sub2, double sub3) {
  double total = sub1 + sub2 + sub3;
  return total;
}

double calculateAverage(double total) {
  double average = total / 3;
  return average;
}

bool isPassed(double average) {
  if (average >= 3.0) {
    return true;
  } else {
    return false;
  }
}

void main() {
  double sub1 = 11.0;
  double sub2 = 6.0;
  double sub3 = 5.0;
  double total = calculateTotal(sub1, sub2, sub3);
  double average = calculateAverage(total);
  bool passed = isPassed(average);
  print('Total marks: $total');
  print('Average marks: $average');
  print('Result: $passed');
}

