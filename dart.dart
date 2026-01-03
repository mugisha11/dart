void main() {
  // Example 1: Number check
  int number = 10; // You can change this value to test different cases
  print('Checking number: $number');
  if (number > 0) {
    print('The number is positive.');
  } else if (number < 0) {
    print('The number is negative.');
  } else {
    print('The number is zero.');
  }

  print(''); // Just for spacing in output

  // Example 2: Boolean condition for login status
  bool isLoggedIn = true; // Change to false to test login condition
  print('Checking login status:');
  if (isLoggedIn) {
    print('Welcome back, user!');
  } else {
    print('Please log in to continue.');
  }

  print(''); // Spacing

  // Example 3: Copy-paste flag logic
  bool shouldCopy = true; // Change to false to see the alternate branch
  print('Checking copy-paste flag:');
  if (shouldCopy) {
    print('Copying code to clipboard...');
    // Add clipboard integration here if needed
  } else {
    print('Copy action is disabled.');
  }
  
  print(''); // Spacing

  // Bonus: Combined logic based on multiple conditions
  // Example of nested if and else if for a more complex decision
  print('Complex combined logic:');
  if (number > 0 && isLoggedIn && shouldCopy) {
    print('Positive number, logged in, and ready to copy!');
  } else if (number <= 0 && !isLoggedIn) {
    print('Cold start: either zero/negative number or user not logged in.');
  } else {
    print('Some conditions met, others not. Check each variable.');
  }
}
