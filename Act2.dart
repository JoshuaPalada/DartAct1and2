void main() {
  double result = calculatePerimeters (10,5,true);
  print('The result for a Square is'+ result.toString());
  result = calculatePerimeters (10, 5, false);
  print ('The result for a rectangle is'+ result.toSting());
}
double result = calculatePerimeters (double width, double height, bool isSquare) {
  double perimeter;
  if (isSquare {
    perimeter = (4 * width);
}
  else {
    perimeter = width * height;
  }
  return perimeter;
};