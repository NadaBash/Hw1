//nada

void main(List<String> arguments) {
  print(swapNumber(0));
  print(swapNumber(1));

  print(checkLetters("toosmallword"));
  print(checkLetters("abcdefghijklmnopqrstuvwxyz"));
  print(checkLetters("The quick brown fox jumps over three meter and better than a lazy dog"));

  countLetters("mississippi");

  countLetters("successful");

  countLetters("irresistibility");

}


int swapNumber(int number){
  if(number ==1 ){
    return 0;
  }
  
  return 1;  
}

bool checkLetters(String srt){
  String text = srt.toLowerCase();
  
    String alphabet = "abcdefghijklmnopqrstuvwxyz";

  for (int i = 0; i < alphabet.length; i++) {
    String currentLetter = alphabet[i];

    if (!text.contains(currentLetter)) {
      return false; 
    }
  }

  return true;
}

void countLetters(String str) {
  Map<String, int> map = {};

  for (int i = 0; i < str.length; i++) {
    String char = str[i];

    if (map.containsKey(char)) {
      map[char] = map[char]! + 1;
    } 
    else {
      map[char] = 1;
    }
  }

  print(map);
}

void countLettersList(String str){
 List list;
 

}