void main (){
  //Q.1: Write a Dart code that takes in a list of strings and removes any duplicate elements, returning a new list without duplicates. The order of elements in the new list should be the same as in the original list.

  //List<String>names=['yousuf','daniyal','saad','yousuf','ayan','saleem','ayan'];
  //List<String>withoutduplicate= [];

  //for(String name in names){
    //if(!withoutduplicate.contains(name)){
      //withoutduplicate.add(name);
    //}
  //} 
    //print('orignal list:$names');
    //print('without duplicate:$withoutduplicate');

//Q .2: Write a Dart code that takes in a list and an integer n as parameters. The program should print a new list containing the first n elements from the original list.

  //List<int>numbers = [2,3,8,9,10,54];
    //int n = 4;
    //List newlist = [];
    //for(int i =0;i<n;i++){
      //newlist.add(numbers[i]);
    //}
      //print(newlist);
    
  //Q.3: Write a Dart code that takes in a list of strings and prints a new list with the elements in reverse order. The original list should remain unchanged.

  //List<String>fruits = ['apple','banana','strawberry','orange','mango'];
  //var reversed = fruits.reversed.toList();
  //print('reversed list:$reversed');
  //print('orignal list:$fruits');

 //Q.4: Implement a code that takes in a list of integers and returns a new list containing only the unique elements from the original list. The order of elements in the new list should be the same as in the original list.

  //List<int>numbers=[2,2,5,8,9,8,5,1];
  //List<int>uniquenumber=[];
  //for(int number in numbers){
    //if(!uniquenumber.contains(number)){
      //uniquenumber.add(number);
    //}
  //}
  //print(uniquenumber);
  
//Q.5: Write a Dart code that takes in a list of integers and prints a new list with the elements sorted in ascending order. The original list should remain unchanged.

//List<int>number=[3,1,4,8,6,5,98];
//List<int>sortedlist=List.from(number);
//sortedlist.sort();
//print('orignal list:$number');
//print('sorted list:$sortedlist');

//Q.6: Implement a Dart code that uses the where() method to filter out negative numbers from a list of integers. The program should take in the original list as a parameter and print a new list containing only the positive numbers.

//List<int>numbers =[1,-2,4,-9,6,98,-7];
//var postive = numbers.where((number) => number>0).toList();
//print('orignal list:$numbers');
//print('filter list:$postive');

//Q.7: Implement a Dart code that uses the where() method to filter out odd numbers from a list of integers. The program should take in the original list as a parameter and print a new list containing only the even numbers.

//List<int>number = [1,2,3,4,5,6,7,8,9,10];
//var evennumber =number.where((num) => num%2==0).toList();
//print('orignal list:$number');
//print('filter list even number:$evennumber');

//Q.8: Given a list of integers, write a Dart code that uses the map() method to create a new list with each value squared. The program should take in the original list as a parameter and print the new list.

//List<int>number=[2,3,4,5,6,7,8,9,10];
//var square = number.map((num) =>  num*num).toList();
//print('orignal list:$number');
//print('square value:$square');

//Q.8: Create a map named "person" with the following key-value pairs: "name" as "John", "age" as 25, "isStudent" as true. Write a Dart code to check if the person is both a student and over 18 years old. Print "Eligible" if both conditions are true, otherwise print "Not eligible".

//Map<String,dynamic>person ={'name':"john",'age':25,'isStudent':true};
//if(person['isStudent']==true && person['age']>18){
  //print('eligible');
  //} else {
  //print("not eligible");
  //}

 // Q.9: Given a map representing a product with keys "name", "price", and "quantity", write Dart code to check if the product is in stock. If the quantity is greater than 0, print "In stock", otherwise print "Out of stock".

  //Map<String,dynamic>product={
    //'name':'apple',
    //'price':250,
    //'qunatity':20
  //};
  //if(product['qunatity']>0){
    //print('product in stock');
  //}else{
    //print('product out of stock');
  //}

 //Q.10: Create a map named "car" with the following key-value pairs: "brand" as "Toyota", "color" as "Red", "isSedan" as true. Write Dart code to check if the car is a sedan and red in color. Print "Match" if both conditions are true, otherwise print "No match".

  //Map<String,dynamic>car ={
    //'brand':'toyota',
    //'colour':'red',
    //'isSedan':true };
    //if(car['isSedan']==true && car['colour']=='red'){
      //print('match');
    //}else {
      //print('not match');
    //}

    //Q.11: Given a map representing a user with keys "name", "isAdmin", and "isActive", write Dart code to check if the user is an active admin. If the user is both an admin and active, print "Active admin", otherwise print "Not an active admin".

    //Map<String,dynamic>user ={'name':'yousuf','isAdmin':true,'isActive':true};
    //if(user['isAdmin']== true && user['isActive']==true){
      //print('active admin');
    //}else {
      //print('not an active admin');
    //}

    //Q.12: Given a map representing a shopping cart with keys as product names and values as quantities, write Dart code to check if a product named "Apple" exists in the cart. Print "Product found" if it exists, otherwise print "Product not found".

    //Map<String,dynamic>shoppingcart={
      //'productname':'apple','qunatities':260
    //};
    //if(shoppingcart['productname']=='apple'){
      //print('product found');
    //}else{
      //print('product not found');
    //}

     // Q13: Differentiate between and with an example.

          '------List------';

    //print('List:A list is an ordered collection of items where each item is identifed by its index, starting from 0');
    //List<int>numbers =[250,500,750,1000,2000,2500];
    //print(numbers[0]);
    //print(numbers[5]);
            '------Map------';

    //print('Map: A map is a collection of key value pairs,where each key is unique aand is used to access its corresponding value');
    //Map<String,int>mobileprice={'vivo':25000, 'sumsung':60000,'redmi':30000,'realme':32000};
    //print(mobileprice['vivo']);
    //print(mobileprice['sumsung']);

    //Q14:What will happen if you try to apply ++ on a constant value like 5++?

    //print('error:cant assign to a literal');

  //Q15: Is a = a + 1 the same as a++ in Dart? If not, explain the difference.

    //print('nahi dono me farq ye h a = 9,a = a + 1 = 10 hga or 2sri condition m a++ hai increment ka keh rha hai lkn post increment tu abh ye rhe ga 9 lkn agli dfa isko print kren gee agr tou wo pehle se 10 hojaye ga');

  




    
  

  }