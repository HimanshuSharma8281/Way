import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    home: Home(),
  ));
}

class Home extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.only(top: 100.0, left: 20),
        child: Column(
          children: <Widget>[
            Row(
              children: <Widget>[
                CircleAvatar(
                  radius: 60,
                ),
                Padding(
                  padding: const EdgeInsets.only(left: 100.0),
                  child: Column(
                    children: <Widget>[Text("Name"), Text("Designation")],
                  ),
                )
              ],
            )
          ],
        ),
      ),
    );
  }
}
