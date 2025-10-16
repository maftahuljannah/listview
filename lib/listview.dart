import 'package:flutter/material.dart';

class Listview extends StatelessWidget {
  const Listview({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blueAccent,
        title: const Text(
          'Contact List',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16),
        child: SafeArea(
          child: ListView(
            children: const [
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.blueAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Rahim Uddin'),
                  subtitle: Text('+8801712345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.orangeAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Karim Ahmed'),
                  subtitle: Text('+8801812345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.purpleAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Fatema Khatun'),
                  subtitle: Text('+8801912345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.teal,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Sabbir Hossain'),
                  subtitle: Text('+8801556789012'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.redAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Mina Begum'),
                  subtitle: Text('+8801312345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.blueAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Rahim Uddin'),
                  subtitle: Text('+8801712345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.orangeAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Karim Ahmed'),
                  subtitle: Text('+8801812345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.purpleAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Fatema Khatun'),
                  subtitle: Text('+8801912345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.teal,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Sabbir Hossain'),
                  subtitle: Text('+8801556789012'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.redAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Mina Begum'),
                  subtitle: Text('+8801312345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.blueAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Rahim Uddin'),
                  subtitle: Text('+8801712345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.orangeAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Karim Ahmed'),
                  subtitle: Text('+8801812345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.purpleAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Fatema Khatun'),
                  subtitle: Text('+8801912345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.teal,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Sabbir Hossain'),
                  subtitle: Text('+8801556789012'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.redAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Mina Begum'),
                  subtitle: Text('+8801312345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.blueAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Rahim Uddin'),
                  subtitle: Text('+8801712345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.orangeAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Karim Ahmed'),
                  subtitle: Text('+8801812345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.purpleAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Fatema Khatun'),
                  subtitle: Text('+8801912345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.teal,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Sabbir Hossain'),
                  subtitle: Text('+8801556789012'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
              Card(
                child: ListTile(
                  leading: CircleAvatar(
                    backgroundColor: Colors.redAccent,
                    child: Icon(Icons.person, color: Colors.white),
                  ),
                  title: Text('Mina Begum'),
                  subtitle: Text('+8801312345678'),
                  trailing: Icon(Icons.phone, color: Colors.green),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
