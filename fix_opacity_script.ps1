# PowerShell script to replace withOpacity with withValues
# This script will help fix the deprecated withOpacity usage

# Note: This is for documentation purposes. Manual fixes are more reliable.

# Files to fix:
# BookingScreen.dart - multiple instances
# MedicalInformationScreen_new.dart - multiple instances  
# TripHistoryScreen.dart - multiple instances
# VoiceBooking.dart - multiple instances
# animations.dart - multiple instances
# voice_recognition_animation.dart - multiple instances
# speech_input_field.dart - multiple instances
# tracking_map_widget.dart - one instance
# UserProfile.dart - multiple instances
# AmbulanceTrackingScreen.dart - one instance

# Example replacement pattern:
# .withOpacity(0.1) -> .withValues(alpha: 0.1)
# .withOpacity(0.2) -> .withValues(alpha: 0.2)
# .withOpacity(0.3) -> .withValues(alpha: 0.3)
# etc.

Write-Host "This script documents the withOpacity to withValues migration pattern"
Write-Host "Manual fixes are being applied to ensure accuracy"
