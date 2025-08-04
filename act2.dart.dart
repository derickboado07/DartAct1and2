void main() {
  // Call for rectangle
  String rectanglePerimeter = calculatePerimeter(10, 5);
  print("Perimeter of the rectangle: $rectanglePerimeter");

  // Call for square
  String squarePerimeter = calculatePerimeter(7, 0, isSquare: true);
  print("Perimeter of the square: $squarePerimeter");
}

// Function to calculate perimeter
String calculatePerimeter(int width, int height, {bool isSquare = false}) {
  int perimeter;

  if (isSquare) {
    perimeter = 4 * width;
  } else {
    perimeter = 2 * (width + height);
  }

  return perimeter.toString();
}