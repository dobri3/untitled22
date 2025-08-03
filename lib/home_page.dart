import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  Color buttonColor = Colors.orange;
  Color buttonColor2 = Colors.blue;
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      body: Center(
        child: Row(
          children: [
            Container(
              width: 120,
              height: 120,
              color: buttonColor,
              child: GestureDetector(
                onTap: (){
                  setState(() {
                    buttonColor = buttonColor == Colors.orange ? Colors.blueGrey : Colors.white38;
                  });
                },
              ),
            ),
            const SizedBox(width: 50,),
            Container(
              width: 120,
              height: 120,
              color: buttonColor2,
              child: GestureDetector(
                onTap: (){
                  setState(() {
                    buttonColor2 = buttonColor2 == Colors.blue ? Colors.blueGrey : Colors.white38;
                  });
                },
              ),
            )
          ],
        ),
      ),

    );
  }
}
