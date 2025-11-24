// ignore_for_file: prefer_const_constructors

import 'package:flutter/material.dart';

void main() {
  runApp(PointsCounter());
}

class PointsCounter extends StatefulWidget {
  @override
  State<PointsCounter> createState() => _PointsCounterState();
}

class _PointsCounterState extends State<PointsCounter> {
  int teamAPoints = 0;

  int teamBPoints = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "Points Counter",
            style: TextStyle(color: Colors.white, fontWeight: FontWeight.w500),
          ),
          backgroundColor: Colors.orange,
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                  children: [
                    Text(
                      "Team A",
                      style:
                          TextStyle(fontSize: 35, fontWeight: FontWeight.w500),
                    ),
                    Text(
                      "$teamAPoints",
                      style:
                          TextStyle(fontSize: 150, fontWeight: FontWeight.w400),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          foregroundColor: Colors.black,
                          textStyle: TextStyle(
                            fontSize: 20,
                          ),
                          shape: ContinuousRectangleBorder(
                            borderRadius: BorderRadius.zero,
                          ),
                          minimumSize: Size(
                            140,
                            50,
                          ),
                        ),
                        onPressed: () {
                          setState(() {
                            teamAPoints++;
                          });
                        },
                        child: Text("Add 1 Point"),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          foregroundColor: Colors.black,
                          textStyle: TextStyle(
                            fontSize: 20,
                          ),
                          shape: ContinuousRectangleBorder(
                            borderRadius: BorderRadius.zero,
                          ),
                          minimumSize: Size(
                            140,
                            50,
                          ),
                        ),
                        onPressed: () {
                          setState(() {
                            teamAPoints += 2;
                          });
                        },
                        child: Text("Add 2 Point"),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          foregroundColor: Colors.black,
                          textStyle: TextStyle(
                            fontSize: 20,
                          ),
                          shape: ContinuousRectangleBorder(
                            borderRadius: BorderRadius.zero,
                          ),
                          minimumSize: Size(
                            140,
                            50,
                          ),
                        ),
                        onPressed: () {
                          setState(() {
                            teamAPoints += 3;
                          });
                        },
                        child: Text("Add 3 Point"),
                      ),
                    ),
                  ],
                ),
                Container(
                  height: 500,
                  child: VerticalDivider(
                    color: Colors.grey,
                    thickness: 1,
                    indent: 50,
                    endIndent: 50,
                  ),
                ),
                Column(
                  children: [
                    Text(
                      "Team B",
                      style:
                          TextStyle(fontSize: 35, fontWeight: FontWeight.w500),
                    ),
                    Text(
                      "$teamBPoints",
                      style:
                          TextStyle(fontSize: 150, fontWeight: FontWeight.w400),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          foregroundColor: Colors.black,
                          textStyle: TextStyle(
                            fontSize: 20,
                          ),
                          shape: ContinuousRectangleBorder(
                            borderRadius: BorderRadius.zero,
                          ),
                          minimumSize: Size(
                            140,
                            50,
                          ),
                        ),
                        onPressed: () {
                          setState(() {
                            teamBPoints++;
                          });
                        },
                        child: Text("Add 1 Point"),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          foregroundColor: Colors.black,
                          textStyle: TextStyle(
                            fontSize: 20,
                          ),
                          shape: ContinuousRectangleBorder(
                            borderRadius: BorderRadius.zero,
                          ),
                          minimumSize: Size(
                            140,
                            50,
                          ),
                        ),
                        onPressed: () {
                          setState(() {
                            teamBPoints += 2;
                          });
                        },
                        child: Text("Add 2 Point"),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: ElevatedButton(
                        style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.orange,
                          foregroundColor: Colors.black,
                          textStyle: TextStyle(
                            fontSize: 20,
                          ),
                          shape: ContinuousRectangleBorder(
                            borderRadius: BorderRadius.zero,
                          ),
                          minimumSize: Size(
                            140,
                            50,
                          ),
                        ),
                        onPressed: () {
                          setState(() {
                            teamBPoints += 3;
                          });
                        },
                        child: Text("Add 3 Point"),
                      ),
                    ),
                  ],
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.all(50),
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.orange,
                  foregroundColor: Colors.black,
                  textStyle: TextStyle(
                    fontSize: 20,
                  ),
                  shape: ContinuousRectangleBorder(
                    borderRadius: BorderRadius.zero,
                  ),
                  minimumSize: Size(
                    140,
                    50,
                  ),
                ),
                onPressed: () {
                  setState(() {
                    teamAPoints = 0;
                    teamBPoints = 0;
                  });
                },
                child: Text("Reset"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
