import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyAYwEw9mq1xdV9Vp9M3gPuQghfV0oE9g5E",
            authDomain: "practice-f2d2e.firebaseapp.com",
            projectId: "practice-f2d2e",
            storageBucket: "practice-f2d2e.firebasestorage.app",
            messagingSenderId: "494719411029",
            appId: "1:494719411029:web:c94eb952a033babd4085dc",
            measurementId: "G-E37Z561NPR"));
  } else {
    await Firebase.initializeApp();
  }
}
