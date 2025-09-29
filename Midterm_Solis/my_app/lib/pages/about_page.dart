import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('𝗚𝗹𝗼𝗯𝗮𝗹 𝗥𝗲𝗰𝗶𝗽𝗿𝗼𝗰𝗮𝗹 𝗖𝗼𝗹𝗹𝗲𝗴𝗲𝘀'),
        backgroundColor: Colors.blue,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(20.0),
          child: Column(
            children: [
              SizedBox(height: 20),

              // Profile picture
              Container(
                width: 150,
                height: 150,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  border: Border.all(color: Colors.pink, width: 4),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 10,
                      offset: Offset(0, 5),
                    ),
                  ],
                ),
                child: ClipOval(
                  child: Image.network(
                    'data:image/png;base64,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',
                    fit: BoxFit.cover,
                  ),
                ),
              ),
              SizedBox(height: 25),

              // Name and title
              Text('Global Reciprocal Colleges', style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold, color: Colors.black87)),
              SizedBox(height: 8),
              Text('', style: TextStyle(fontSize: 18, color: Colors.pink, fontWeight: FontWeight.w500)),
              SizedBox(height: 30),

              // About me card
              Container(
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(color: Colors.black12, blurRadius: 8, offset: Offset(0, 3)),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Mission', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.blue)),
                    SizedBox(height: 15),
                    Text(
                      'GRC is creating a culture for successful, socially responsible, morally upright skilled worker and highly competent professionals through values-based quality education.',
                      style: TextStyle(fontSize: 16, color: Colors.grey[700], height: 1.6),
                    ),
                  ],
                ),
              ),
              Container(
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(color: Colors.black12, blurRadius: 8, offset: Offset(0, 3)),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Vision', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.blue)),
                    SizedBox(height: 15),
                    Text(
                      'A global community of excellent individuals with values.',
                      style: TextStyle(fontSize: 16, color: Colors.grey[700], height: 1.6),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}