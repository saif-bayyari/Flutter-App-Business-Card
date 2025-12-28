import 'package:flutter/material.dart';
//MiCard - My Business Card :)

//The main function is the starting point for all of our flutter apps.
void main() {
  runApp(MiCard());
}

class MiCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.teal,

        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 50,
                backgroundColor: Colors.red,
                backgroundImage: AssetImage("images/me.jpg"),
              ),
              Text(
                "Saif Bayyari",
                style: TextStyle(
                  fontSize: 40,
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 1.5,
                  fontFamily: 'Orbitron',
                ),
              ),

              Text(
                "IT & Cybersecurity Graduate",
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.white,
                  fontFamily: 'SourceSans3',
                  fontWeight: FontWeight.w600,
                  letterSpacing: 2.5,
                ),
              ),
          SizedBox(height: 20,
           width: 150,
          child: Divider(
            color: Colors.white,
            thickness: 3,

          )),
          Card(
            margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
            child: ListTile(
              titleAlignment: ListTileTitleAlignment.center,
              leading:Icon(Icons.phone, color: Colors.teal),
              title:
              Text("+1513-601-4831",
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.teal,
                  fontFamily: 'SourceSans3',
                  fontWeight: FontWeight.w600,
                ),
              ),

            ),
          ),
              Card(
                  margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
                  child: ListTile(
                    titleAlignment: ListTileTitleAlignment.center,
                    leading:Icon(Icons.mail, color: Colors.teal),
                    title: Text("saifbayyari@protonmail.com",
                        style: TextStyle(
                          fontSize: 20,
                          color: Colors.teal,
                          fontFamily: 'SourceSans3',
                          fontWeight: FontWeight.w600,
                        ),
                  ),


                ),
               )],
          ),
        ),
      ),
    );
  }
}

