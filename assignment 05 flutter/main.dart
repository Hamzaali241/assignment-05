void main() {
  var numbers = [2, 7, 4, 9, 1, 6, 3, 8];



// Question 01
  int limit = 10;

  int a = 0;
  int b = 1;

  print(a);
  print(b);

  for (int i = 2; i <= limit; i++) {
    int next = a + b;

    if (next > limit) {
      break;
    }

    print(next);

    a = b;
    b = next;
  }


// Question 02

  List<int> numberss = [3, 9, 1, 6, 4, 2, 8, 5, 7];

  int largest = numbers[0]; 

  for (int i = 1; i < numberss.length; i++) {
    if (numbers[i] > largest) {
      largest = numbers[i];
    }
  }

  print("Largest element: $largest");


// Question 03

  int number = 5;

  for (int i = 1; i <= 10; i++) {
    print("$number x $i = ${number * i}");
  }



// Question 04

  String text = "radar";

  if (isPalindrome(text)) {
    print('"$text" is a palindrome.');
  } else {
    print('"$text" is not a palindrome.');
  }
}



// Question 05
bool isPalindrome(String str) {
  String reversed = "";

  // Reverse the string manually using a for loop
  for (int i = str.length - 1; i >= 0; i--) {
    reversed += str[i];
  }

  return str == reversed;

  


}
