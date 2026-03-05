import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:Scaffold( 
        appBar: AppBar(title: Text('Murojaah'),
        backgroundColor: Colors.blue,
        ),
        body: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            Container(
              margin: EdgeInsets.all(20),
              height: 440,
               width: 200, 
               color: Colors.red),
               Column(
                 children: [
                   Container(
                    margin: EdgeInsets.all(20),
                    height: 200,
                    width: 200,
                    color: Colors.green,
                   ),
                   Container(
                    margin: EdgeInsets.all(20),
                    height: 200,
                    width: 200,
                    color: Colors.green,
                   ),
                 ],
               )
            
          ],
        ),
        ) ,
     
    );
  }

}