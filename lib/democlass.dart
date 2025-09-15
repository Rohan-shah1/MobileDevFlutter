import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class democlass extends StatefulWidget{
  @override
  State<StatefulWidget> createState() {
   return democlassState();
  }
  repeatwidget(String title){
    return Column(
      children: [
        Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(
            color: Colors.blue,
            border: Border.all(color: Colors.black),
            borderRadius: BorderRadius.circular(50),
          ),
          child: Row(
            children: [
              Icon(Icons.person,color: Colors.white,size: 30,),
              Text("Demo class of flutter")
            ],
          ),
        ),
        Container(
          child: Text(title,style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),),
        )
      ],
    );

  }

}
class democlassState extends State<democlass>{
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body:  Column(
        children: [
          Container(
            height: 200,
            width: 200,
            decoration: BoxDecoration(
              color: Colors.blue,
              border: Border.all(color: Colors.black),
              borderRadius: BorderRadius.circular(50),
            ),
            child: Row(
              children: [
                Icon(Icons.person,color: Colors.white,size: 30,),
                Text("Demo class of flutter")
              ],
            ),
          ),
          Container(
            child: Text("Title"),
          )
        ],
      ),

    );
  }

}