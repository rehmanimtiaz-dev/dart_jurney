void day1(){
  //variables 

  String name = "Rehman imtiaz";
  int age = 22;
  double sallery = 1200.00;
  bool status = true;

  List <int> data  = [100 , 200 , 3000 , 4000];

  Map <String, dynamic> obj = {
    "fname" : "Rehman",
    "lname": "imtiaz",
    "age" : 22,
    "sallery": 12000.00
  };

  for(int i =0 ; i<data.length; i++){
    print(data[i]);
  }

  if(obj == obj){
    print(obj);
  }else{
    print("eror");
  }

  print("My name is $name\ my age is $age\ my sallery is: $sallery\ Maretial Status  single $status");


  var x = 10;
 // x = "40"; error

 dynamic y = 10;
 y = true;

  print("$x");
  print(y);
}