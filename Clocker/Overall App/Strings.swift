// Copyright © 2015–2026 Adrak Studio LLC

import Cocoa

public enum UserDefaultKeys {
    static let emptyString = ""
    static let defaultPreferenceKey = "defaultPreferences"
    static let timezoneName = "formattedAddress"
    static let customLabel = "customLabel"
    static let selectedTimeZoneFormatKey = "is24HourFormatSelected"
    static let dragSessionKey = "public.text"
    static let timezoneID = "timezoneID"
    static let placeIdentifier = "place_id"
    static let relativeDateKey = "relativeDate"
    static let themeKey = "defaultTheme"
    static let showDayInMenu = "showDay"
    static let showDateInMenu = "showDate"
    static let showPlaceInMenu = "showPlaceName"
    static let displayFutureSliderKey = "displayFutureSlider"
    static let startAtLogin = "startAtLogin"
    static let showAppInForeground = "displayAppAsForegroundApp"
    static let sunriseSunsetTime = "showSunriseSetTime"
    static let userFontSizePreference = "userFontSize"
    static let showUpcomingEventView = "ShowUpcomingEventView"
    static let showAllDayEventsInUpcomingView = "showAllDayEventsInUpcomingView"
    static let showMeetingInMenubar = "showMeetingInfoInMenubar"
    static let truncateTextLength = "truncateTextLength"
    static let futureSliderRange = "sliderDayRange"
    static let selectedCalendars = "SelectedCalendars"
    static let showOnboardingFlow = "com.abhishek.showOnboardingFlow"
    static let appDisplayOptions = "com.abhishek.appDisplayOptions"
    static let longStatusBarWarningMessage = "com.abhishek.longStatusBarWarning"
    static let testingLaunchArgument = "isUITesting"
    static let onboardingTestsLaunchArgument = "isTestingTheOnboardingFlow"
    static let menubarCompactMode = "com.abhishek.menubarCompactMode"
    static let defaultMenubarMode = "com.abhishek.shouldDefaultToCompactMode"
    static let installHomeIndicatorObject = "installHomeIndicatorObject"
    static let switchToCompactModeAlert = "com.abhishek.switchToCompactMode"
    // Opt-out for Firebase/Crashlytics; also settable via `defaults write` or an MDM configuration profile.
    static let disableCrashReporting = "com.abhishek.disableCrashReporting"
    static let appleInterfaceStyleKey = "AppleInterfaceStyle"
    // Sync Keys
    static let enableSyncKey = "com.abhishek.enableSync"
    static let ubiquitousStoreLastUpdateKey = "com.abhishek.ubiquitousLastUpdateKey"
    static let userDefaultsLastUpdateKey = "com.abhishek.defaultsLastUpdateKey"
}


