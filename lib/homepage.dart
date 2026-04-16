import 'package:bubbletute/button.dart';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  @override
  _HomePageState createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Expanded(
          flex: 3, 
          child: Container(
            color: Colors.pink[100],
          ),
        ),
        Expanded(
          child: Container(
            color: Colors.grey, 
            child: Row(
              
              children: [
                MyButton(),
                MyButton(),
                MyButton(),
              ],
            ),
          ),
        ),
      ],
    );
  }
}