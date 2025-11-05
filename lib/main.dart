//import needed libraries
import 'package:flutter/material.dart';
import 'package:week7_app/home_page.dart/home_page.dart';

void main()=> runApp(MyApp());


class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      title: 'Body Section',
      home: HomePage(),
      theme: ThemeData()
    );
  }
}