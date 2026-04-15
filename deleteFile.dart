import 'dart:io';

void main() {
  File file = File("intro.txt");
  file.deleteSync();
  print("file has been Deleted!");
}
