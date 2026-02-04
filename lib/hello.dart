import 'package:flutter/material.dart';

class hello extends StatefulWidget {
  const hello({super.key});

  @override
  State<hello> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<hello> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(title: Text("Hai Jelita") ,
backgroundColor: Colors.blue),
        body: Text("Belajar bersama jejel"),
        backgroundColor: Colors.amber,
    );
  }
}