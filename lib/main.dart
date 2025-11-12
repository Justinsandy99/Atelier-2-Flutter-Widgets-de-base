import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
               Text('Hello World!'),
              Text('Justin Sandy'),
              Container(
                margin:  EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.blueAccent,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Text(
                  'Boite stylisée avec container',
                  style: TextStyle(color: Colors.white, fontSize: 18),
                ),
              ),
              Container(
                margin:  EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Colors.blueAccent,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Text(
                  'Boite stylisée avec container',
                  style: TextStyle(color: Colors.white, fontSize: 18),
                ),
              ),
              Stack(
                alignment: Alignment.center,
                children: [
                  Container(width: 200,height: 200,color: Colors.blue[100]),
                  Icon(Icons.star,size: 100,color: Colors.amber),
                  Text(
                    "Superposé",
                     style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold)),
                ],     
              ),
              Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      Icon(Icons.home, color: Colors.green, size: 40),
                      Icon(Icons.star, color: Colors.amber, size: 40),
                      Icon(Icons.settings,  color: Colors.blue, size: 40),
                      Icon(Icons.person, color: Colors.red, size: 40),
                    ],       
              ),       
              Column(
                            mainAxisAlignment: MainAxisAlignment.center,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Text('Titre principal',style: TextStyle(fontSize: 22)),
                              SizedBox(height:20),
                              Text('Sous-titre ou description'),
                              Icon(Icons.thumbs_up_down, color: Colors.purple, size: 40),
                            ],
                  ),
                ],
              ),
          ),
        ),
      );
  }
}
