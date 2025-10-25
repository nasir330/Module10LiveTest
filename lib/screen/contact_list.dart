import 'package:flutter/material.dart';

class ContactList extends StatelessWidget {
  const ContactList({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Contact List"), centerTitle: true),
      body: Card(
        clipBehavior: Clip.antiAlias,
        child: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 20),
              Container(
                height: 50,
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  borderRadius: BorderRadius.circular(5),
                ),
                child: Center(
                  child: Text(
                    "Contact List",
                    style: Theme.of(context).textTheme.titleMedium,
                  ),
                ),
              ),
              SizedBox(height: 10),
              Form(
                child: Column(
                  children: [
                    TextFormField(
                      decoration: InputDecoration(
                        labelText: "Enter Name",
                          hintText: "Hasan",
                      ),
                    ),
                    SizedBox(height: 10),
                    TextFormField(
                      decoration: InputDecoration(
                          labelText: "Enter Phone",
                          hintText: "01745-777777"),
                    ),
                    SizedBox(height: 10),
                    SizedBox(
                      width: double.infinity,
                      child: ElevatedButton(
                        onPressed: () {},
                        child: Text(
                          "Add",
                          style: Theme.of(context).textTheme.titleSmall,
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20,),
              Column(
                children: [
                  Card(
                    child: ListTile(
                      title: Text(
                        "Javad",
                        style: TextStyle(
                          color: Colors.red[400],
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      subtitle: Text(
                        "01877-777777",
                        style: TextStyle(
                          color: Colors.grey[700],
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      leading: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.person, color: Colors.grey[700], size: 42),
                        ],
                      ),
                      trailing: Icon(
                        Icons.phone_outlined,
                        color: Colors.blue,
                        size: 32,
                      ),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      title: Text(
                        "Ferdous",
                        style: TextStyle(
                          color: Colors.red[400],
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      subtitle: Text(
                        "01673-777777",
                        style: TextStyle(
                          color: Colors.grey[700],
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      leading: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.person, color: Colors.grey[700], size: 42),
                        ],
                      ),
                      trailing: Icon(
                        Icons.phone_outlined,
                        color: Colors.blue,
                        size: 32,
                      ),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      title: Text(
                        "Hasan",
                        style: TextStyle(
                          color: Colors.red[400],
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      subtitle: Text(
                        "01745-777777",
                        style: TextStyle(
                          color: Colors.grey[700],
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      leading: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.person, color: Colors.grey[700], size: 42),
                        ],
                      ),
                      trailing: Icon(
                        Icons.phone_outlined,
                        color: Colors.blue,
                        size: 32,
                      ),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      title: Text(
                        "Hasan",
                        style: TextStyle(
                          color: Colors.red[400],
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      subtitle: Text(
                        "01745-777777",
                        style: TextStyle(
                          color: Colors.grey[700],
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      leading: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.person, color: Colors.grey[700], size: 42),
                        ],
                      ),
                      trailing: Icon(
                        Icons.phone_outlined,
                        color: Colors.blue,
                        size: 32,
                      ),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      title: Text(
                        "Hasan",
                        style: TextStyle(
                          color: Colors.red[400],
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      subtitle: Text(
                        "01745-777777",
                        style: TextStyle(
                          color: Colors.grey[700],
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      leading: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.person, color: Colors.grey[700], size: 42),
                        ],
                      ),
                      trailing: Icon(
                        Icons.phone_outlined,
                        color: Colors.blue,
                        size: 32,
                      ),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      title: Text(
                        "Hasan",
                        style: TextStyle(
                          color: Colors.red[400],
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      subtitle: Text(
                        "01745-777777",
                        style: TextStyle(
                          color: Colors.grey[700],
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      leading: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.person, color: Colors.grey[700], size: 42),
                        ],
                      ),
                      trailing: Icon(
                        Icons.phone_outlined,
                        color: Colors.blue,
                        size: 32,
                      ),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      title: Text(
                        "Hasan",
                        style: TextStyle(
                          color: Colors.red[400],
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      subtitle: Text(
                        "01745-777777",
                        style: TextStyle(
                          color: Colors.grey[700],
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      leading: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.person, color: Colors.grey[700], size: 42),
                        ],
                      ),
                      trailing: Icon(
                        Icons.phone_outlined,
                        color: Colors.blue,
                        size: 32,
                      ),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      title: Text(
                        "Hasan",
                        style: TextStyle(
                          color: Colors.red[400],
                          fontSize: 20,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      subtitle: Text(
                        "01745-777777",
                        style: TextStyle(
                          color: Colors.grey[700],
                          fontSize: 16,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      leading: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.person, color: Colors.grey[700], size: 42),
                        ],
                      ),
                      trailing: Icon(
                        Icons.phone_outlined,
                        color: Colors.blue,
                        size: 32,
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
