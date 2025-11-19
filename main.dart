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
      title: 'Pronatec',
      theme: ThemeData(dataTableTheme: const DataTableThemeData() ,
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
      ),
      home: const MyHomePage(title: 'PRONATEC'),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key, required this.title});

  final String title;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFF3F51B5),
        title: Text('RECEITAS', style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold),),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        scrollDirection: Axis.vertical,
        child: Column(
        children: [
          Container(
            height: 200,
            margin: const EdgeInsets.all(2),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(15),
              color: const Color.fromARGB(255, 181, 63, 63),
              ),
          child: Center(
          child: Text(
            'BANNER',
            style: TextStyle(
              color: Colors.black,
              fontSize: 24,
              fontWeight: FontWeight.bold,
        
             ),
             ),
            ),
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
          Container(
            height: 150,
            width: 150,
            margin: const EdgeInsets.all(10),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(13),
              color: const Color.fromARGB(255, 189, 177, 8),
              ),
          child: Center(
          child: Text(
            '1',
            style: TextStyle(
              color: Colors.black,
              fontSize: 24,
              fontWeight: FontWeight.bold,
        
             ),
            ),
          ),
          ),
        Container(
            height: 150,
            width: 150,
            margin: const EdgeInsets.all(10),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(13),
              color: const Color.fromARGB(255, 187, 184, 14),
              ),
          child: Center(
          child: Text(
            '2',
            style: TextStyle(
              color: Colors.black,
              fontSize: 24,
              fontWeight: FontWeight.bold,
        
             ),
            ),
          ),
          ),
          ],
          ),
          Container(
            height: 170,
            width: 150,
            margin: const EdgeInsets.all(2),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(15),
              color: const Color.fromARGB(255, 65, 63, 181),
              ),
          child: Center(
          child: Text(
            'BANNER dois',
            style: TextStyle(
              color: const Color.fromARGB(255, 253, 253, 253),
              fontSize: 24,
              fontWeight: FontWeight.bold,
        
             ),
             ),
            ),
          ),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
          Container(
            height: 170,
            width: 150,
            margin: const EdgeInsets.all(6),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(13),
              color: const Color.fromARGB(255, 189, 8, 8),
              ),
          child: Center(
          child: Text(
            '1',
            style: TextStyle(
              color: Colors.black,
              fontSize: 24,
              fontWeight: FontWeight.bold,
        
             ),
            ),
          ),
          ),
        Container(
            height: 170,
            width: 150,
            margin: const EdgeInsets.all(10),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(13),
              color: const Color.fromARGB(255, 123, 10, 216),
              ),
          child: Center(
          child: Text(
            '2',
            style: TextStyle(
              color: Colors.black,
              fontSize: 24,
              fontWeight: FontWeight.bold,
        
             ),
            ),
          ),
          ),  
        Container(
            height: 170,
            width: 150,
            margin: const EdgeInsets.all(6),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(13),
              color: const Color.fromARGB(255, 10, 13, 216),
              ),
          child: Center(
          child: Text(
            '3',
            style: TextStyle(
              color: Colors.black,
              fontSize: 24,
              fontWeight: FontWeight.bold,
        
             ),
            ),
          ),
          ),
          ],
          ),
          ),
         ],
        ),
       ),
         bottomNavigationBar:  Container(
            color: Colors.blue,
            height: 60,
            child: const Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                Icon(Icons.home, color: Colors.white,),
                Icon(Icons.search, color: Colors.white,),
                Icon(Icons.person, color: Colors.white,),
              ],
            ),
          ),
       
    );
  }
}
