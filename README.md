# 🚑 MedRush - Emergency Ambulance Services App

<div align="center">
  <img src="https://via.placeholder.com/200x200?text=MedRush+Logo" alt="MedRush Logo" width="150"/>
</div>

<p align="center">
  <img alt="Flutter" src="https://img.shields.io/badge/Flutter-3.10.0-blue.svg">
  <img alt="Firebase" src="https://img.shields.io/badge/Firebase-10.0.0-orange.svg">
  <img alt="License" src="https://img.shields.io/badge/License-MIT-green.svg">
</p>

---

## 📱 Overview

**MedRush** is a rapid-response ambulance booking application that connects users to the nearest available ambulance services during medical emergencies. With voice-activated booking, real-time tracking, and an AI-powered medical assistant, MedRush is built to save lives when every second counts.

---

## ✨ Key Features

### 👤 User Features
- 🚨 **Emergency Booking**: Tap or use voice to request an ambulance instantly.
- 🗣️ **Voice-Based Booking**: Hands-free ambulance requests via voice commands.
- 📍 **Live Tracking**: Track ambulance in real-time with ETA.
- 💬 **Medical AI Assistant**: Chat with an AI assistant for first-aid and guidance.
- 🩺 **Medical Profile**: Store your medical history, allergies, and conditions.
- 📞 **SOS Emergency Contacts**: Auto-alert your emergency contacts.
- 🌐 **Multi-Language Support**: For inclusive accessibility.

### 🚗 Driver Features
- 🗺️ **Real-Time Navigation**: Get optimized directions to patients.
- 📄 **Patient Info Access**: View essential patient data beforehand.
- 🔄 **Status Updates**: Change ride status (Accepted, Arrived, etc.)
- 🧭 **Efficient Routing**: Smart routing for quick arrival.

### 👨‍💼 Admin Features
- 🚐 **Fleet Management**: Monitor and manage ambulances.
- 📊 **Analytics Dashboard**: Track performance, response times.
- 👥 **User Management**: Approve drivers, manage users.

---

## 🔧 Technical Features

- 📌 **Real-Time GPS Tracking**: Powered by Firebase & Geolocation.
- 🔔 **Push Notifications**: Get updates instantly.
- 🌐 **Offline Support**: Core functions even without internet.
- 🔐 **Encrypted Medical Data**: Secure patient privacy.
- 🧠 **Google Gemini AI**: Integrated Google AI for intelligent medical chatbot support.
- 🔐 **Firebase Auth**: Secure logins for users and drivers.
- 📡 **Cloud Firestore**: Sync live data in real-time.

---

![user_screen](https://github.com/user-attachments/assets/57a178b5-bc5e-4ade-8c85-6425bab2c3e8)
![booking_screen](https://github.com/user-attachments/assets/30ef374c-55a8-46c3-a0e0-8e804daf0477)
![driver](https://github.com/user-attachments/assets/00dbef06-e49b-46e5-8fff-15d0faece6ef)
![tracking](https://github.com/user-attachments/assets/ffa8a827-9d1a-4f53-a7df-32e184533013)



## 🛠️ Tech Stack

| Layer      | Tools/Services |
|------------|----------------|
| Frontend   | Flutter (Dart) |
| Backend    | Firebase (Auth, Firestore, Cloud Functions) |
| Maps       | Google Maps API, Geolocator |
| Chatbot    | Google Gemini AI |
| Voice      | Flutter Speech Recognition |
| Alerts     | Firebase Messaging, Local Notifications |
| Analytics  | Firebase Analytics |

---

## 🖼️ Screenshots

<div align="center">
  <img src="https://via.placeholder.com/200x400?text=Home+Screen" alt="Home Screen" width="180"/>
  <img src="https://via.placeholder.com/200x400?text=Booking+Screen" alt="Booking Screen" width="180"/>
  <img src="https://via.placeholder.com/200x400?text=Tracking+Screen" alt="Tracking Screen" width="180"/>
  <img src="https://via.placeholder.com/200x400?text=Medical+Assistant" alt="Medical Assistant" width="180"/>
</div>

---

## 🚀 Installation

```bash
# Clone the repository
git clone https://github.com/yourusername/medrush.git

# Navigate into the project folder
cd medrush

# Install dependencies
flutter pub get

# Run the app
flutter run


🔧 Configuration
Create a Firebase project and download the google-services.json (Android) or GoogleService-Info.plist (iOS).

Add your Google Maps API Key in:

Android: android/app/src/main/AndroidManifest.xml

iOS: ios/Runner/AppDelegate.swift

Set up your Google Gemini API key for the medical chatbot:
   - Get your API key from [Google AI Studio](https://makersuite.google.com/app/apikey)
   - Configure it in the app's chatbot settings



🔄 Booking Flow

  User->>App: Request Ambulance (Tap or Voice)
  App->>Firebase: Log Request
  Firebase->>Drivers: Notify Nearby Drivers
  Driver->>App: Accept Ride
  App->>User: Track Ambulance Live
  App->>Emergency Contacts: Auto Notification
  Driver->>User: Arrives & Confirms Pickup
  App->>Hospital: Send Pre-Arrival Info




  🔜 Upcoming Features

 Hospital Integration – real-time pre-arrival info

 Automated Triage – smart prioritization

 Wearable Integration – vital monitoring via smart devices

 Ambulance Categories – BLS, ALS, and more

 Telemedicine – connect to doctors remotely

 Payments – secure billing for services

 🤝 Contributing
We welcome your contributions! 🙌


# Fork the repo
# Create a new branch
git checkout -b feature/amazing-feature

# Make changes and commit
git commit -m "Add some amazing feature"

# Push to your branch
git push origin feature/amazing-feature

# Open a Pull Request


📄 License
This project is licensed under the MIT License. See the LICENSE file for details.

🙏 Acknowledgements
🚀 Flutter Team – For the powerful cross-platform framework

🔥 Firebase – For seamless backend integration

🧠 Google Gemini AI – For intelligent medical assistant capabilities

❤️ All contributors, testers & emergency responders

<div align="center"> <strong>Made with ❤️ for saving lives</strong> </div> ```
