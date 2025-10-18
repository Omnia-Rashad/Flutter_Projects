import 'package:flutter/material.dart';

void main() {
  runApp(BusinessCard());
}

class BusinessCard extends StatelessWidget {
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xff262B38),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 100,
              backgroundColor: Colors.white,
              child: CircleAvatar(
                radius: 98,
                backgroundImage: AssetImage('images/business_card.jpg'),
              ),
            ),

            Text(
              'Omnia Rashad',
              style: TextStyle(
                fontSize: 32,
                color: Colors.white,
                fontFamily: 'Pacifico',
              ),
            ),

            Text(
              'Flutter Developer',
              style: TextStyle(fontSize: 22, color: Colors.grey),
            ),

            Divider(indent: 24, endIndent: 24, thickness: 1, height: 10),

            Card(
              margin: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: ListTile(
                leading: Icon(Icons.phone, size: 24, color: Color(0xff262B38)),

                title: Text(
                  '(+20) 123456789',
                  style: TextStyle(fontSize: 22, color: Color(0xff262B38)),
                ),
              ),
            ),

            Card(
              margin: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: ListTile(
                leading: Icon(Icons.mail, size: 24, color: Color(0xff262B38)),
                title: Text(
                  'omniarashad@gmain.com',
                  style: TextStyle(fontSize: 22, color: Color(0xff262B38)),
                ),
              ),
            ),

            // Container(
            //   margin: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            //   decoration: BoxDecoration(
            //     color: Colors.white,
            //     borderRadius: BorderRadius.circular(4),
            //   ),
            //   height: 60,
            //   child: Row(
            //     children: [
            //       Padding(
            //         padding: const EdgeInsets.only(left: 16),
            //         child: Icon(Icons.mail, size: 24, color: Color(0xff262B38)),
            //       ),

            //       Padding(
            //         padding: const EdgeInsets.only(left: 16),
            //         child: Text(
            //           'omniarashad@gmain.com',
            //           style: TextStyle(fontSize: 22, color: Color(0xff262B38)),
            //         ),
            //       ),
            //     ],
            //   ),
            // ),
          ],
        ),
      ),
    );
  }
}
