import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart' show kIsWeb;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) return web;
    throw UnsupportedError('Only web is supported on Zapp.run.');
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey:            'AIzaSyCiywM-ry6h0iFdH0VHm_s20B-PYIhmAiY',
    authDomain:        'todoappsamplechavez.firebaseapp.com',
    projectId:         'todoappsamplechavez',
    storageBucket:     'todoappsamplechavez.firebasestorage.app',
    messagingSenderId: '381230008376',
    appId:             '1:381230008376:web:ac9b5a63dcc52cec037ecd',
  );
}