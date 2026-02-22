void main() {

  int total = 500;
  int obtMarks = 450;
  double per;
  per = (obtMarks/total) *100;
  List myList = [1,2,3,4,5,6,7,8,9];
  List fruitList = ["mango","apple","pear","watermelon","melon","pineapple"];
  print(per);
  if (per > 80) {

    print("A+");

  }

   else if(per > 70 ){

    print("A grade");

  }
  
  print(myList.length);
  print(myList.first);
  print(myList.last);
  print(myList.elementAt(3));

  print(fruitList.length);
  print(fruitList.first);
  print(fruitList.last);
  print(fruitList.elementAt(3));
  print(fruitList);

}
