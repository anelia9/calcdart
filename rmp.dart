import 'dart:io';
import 'dart:math';

void main() {
  print('Введите первое число:');
  var a = double.parse(stdin.readLineSync()!);
  
  print('Введите второе число:');
  var b = double.parse(stdin.readLineSync()!);
  
  print('Выберите операцию:');
  print('1. +  2. -  3. *  4. /  5. ~/  6. %  7. pow');
  print('8. == 9. != 10. > 11. < 12. >= 13. <=');
  
  var choice = int.parse(stdin.readLineSync()!);
  
  switch(choice) {
    case 1: print(a + b); break;
    case 2: print(a - b); break;
    case 3: print(a * b); break;
    case 4: print(a / b); break;
    case 5: print(a ~/ b); break;
    case 6: print(a % b); break;
    case 7: print(pow(a, b)); break;
    case 8: print(a == b); break;
    case 9: print(a != b); break;
    case 10: print(a > b); break;
    case 11: print(a < b); break;
    case 12: print(a >= b); break;
    case 13: print(a <= b); break;
    default: print('Неверный выбор');
  }
}