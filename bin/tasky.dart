import 'dart:io';

void main() {
  ///Count vowels and constant character in a text;
  String Text;
  print("Enter the Text :");
  Text = stdin.readLineSync()!;
  int CountVowels = 0;
  int CountConstants = 0;

  for (int i = 0; i < Text.length; i++)
  {
    if((Text[i]== 'a')||(Text[i]== 'A'))
      CountVowels++;

    else if ((Text[i]== 'i')||(Text[i]== 'I'))
      CountVowels++;

    else if ((Text[i]== 'u')||(Text[i]== 'U'))
      CountVowels++;
    else if ((Text[i]== 'o')||(Text[i]== 'O'))
      CountVowels++;
    else if ((Text[i]== 'e')||(Text[i]== 'E'))
      CountVowels++;
    else
      CountConstants++;

  }
  print("The number of vowels is :$CountVowels");
  print("The number of Constants is :$CountConstants");
}
