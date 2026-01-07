void day2_function(){
  
  int pencil = 10;
   
   int Rehman = pencil+ 40;
   print(Rehman);

  Map <String, dynamic> person = {
    "name": "Rehman",
    "age" : 20,
    "Designattions": "Software Developer"
  };

  void Hellow(){
    print("Hello i am basic function i am do some work");
  }  

  Hellow();

  // funtionwithinput

  int add (a,b){
    return a+b;
  }

  print("the value of input funtion is ${add(40, 30)}");

  int multiplay(int a, int b) => a*b;

  print(multiplay(20, 40));



  String showname (String name){
      return "person name is $name";
  }
  print(showname("Rehman"));

//   returnType functionName(parameters) {
//   logic;
//   return value;
// }

  
}