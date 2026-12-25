package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14nD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1770614nD implements InterfaceC1772514nW {
    public static final EnumC1770614nD ACCESSIBILITY;
    public static final EnumC1770614nD ADS_SETTINGS;
    public static final EnumC1770614nD ANALYTICS_CENTER;
    public static final EnumC1770614nD AUDIENCE_CONTROL;
    public static final EnumC1770614nD BACKGROUND_AUDIO;
    public static final EnumC1770614nD COMMERCIAL_CONTENT;
    public static final EnumC1770614nD CONTACTS_AND_LOCATION;
    public static final EnumC1770614nD CONTENT_PREFERENCE;
    public static final EnumC1770614nD DISPLAY;
    public static final EnumC1770614nD FAMILY_PAIRING;
    public static final EnumC1770614nD FAVORITE_SETTINGS;
    public static final EnumC1770614nD JOIN_AMPLIFY;
    public static final EnumC1770614nD LANGUAGE;
    public static final EnumC1770614nD LIVE_SETTINGS;
    public static final /* synthetic */ EnumC1770614nD[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1770614nD MUSIC_SETTINGS;
    public static final EnumC1770614nD NOTIFICATION_SETTINGS;
    public static final EnumC1770614nD PHOTO_LIBRARY;
    public static final EnumC1770614nD PLAYBACK_SETTINGS;
    public static final EnumC1770614nD SCREEN_TIME;
    public static final EnumC1770614nD SECTION_HEADER;
    public static final EnumC1770614nD SHAKE;
    public static final EnumC1770614nD SHORTCUT;
    public static final EnumC1770614nD SWITCH_INBOX_MODE;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    static {
        EnumC1770614nD enumC1770614nD = new EnumC1770614nD("SECTION_HEADER", "content_section_group", true, 0, "sectionContent", "sectionContent", null, 16);
        SECTION_HEADER = enumC1770614nD;
        EnumC1770614nD enumC1770614nD2 = new EnumC1770614nD("NOTIFICATION_SETTINGS", "notification_manager", false, 1, "notification", null, "notifications", 12);
        NOTIFICATION_SETTINGS = enumC1770614nD2;
        EnumC1770614nD enumC1770614nD3 = new EnumC1770614nD("FAVORITE_SETTINGS", "favorites", false, 2, "favorites", null, "favorites", 12);
        FAVORITE_SETTINGS = enumC1770614nD3;
        EnumC1770614nD enumC1770614nD4 = new EnumC1770614nD("LIVE_SETTINGS", "live", false, 3, "live", null, "live", 12);
        LIVE_SETTINGS = enumC1770614nD4;
        EnumC1770614nD enumC1770614nD5 = new EnumC1770614nD("MUSIC_SETTINGS", "music", false, 4, "music", null, "music", 12);
        MUSIC_SETTINGS = enumC1770614nD5;
        EnumC1770614nD enumC1770614nD6 = new EnumC1770614nD("SWITCH_INBOX_MODE", "switch_inbox_mode", false, 5, "switchInboxMode", null, "switch_inbox_mode", 12);
        SWITCH_INBOX_MODE = enumC1770614nD6;
        EnumC1770614nD enumC1770614nD7 = new EnumC1770614nD("ANALYTICS_CENTER", "activity_center", false, 6, "activityCenter", null, "activity_center", 12);
        ANALYTICS_CENTER = enumC1770614nD7;
        EnumC1770614nD enumC1770614nD8 = new EnumC1770614nD("CONTENT_PREFERENCE", "content_preference", false, 7, "contentPreference", null, "content_preferences", 12);
        CONTENT_PREFERENCE = enumC1770614nD8;
        EnumC1770614nD enumC1770614nD9 = new EnumC1770614nD("AUDIENCE_CONTROL", "audience control", false, 8, "audienceControl", null, "audience_controls", 12);
        AUDIENCE_CONTROL = enumC1770614nD9;
        EnumC1770614nD enumC1770614nD10 = new EnumC1770614nD("BACKGROUND_AUDIO", "background_audio", false, 9, "backgroundAudio", null, "background_audio", 12);
        BACKGROUND_AUDIO = enumC1770614nD10;
        EnumC1770614nD enumC1770614nD11 = new EnumC1770614nD("ADS_SETTINGS", "setting_ads", false, 10, "ads", null, "ads", 12);
        ADS_SETTINGS = enumC1770614nD11;
        EnumC1770614nD enumC1770614nD12 = new EnumC1770614nD("PLAYBACK_SETTINGS", "playback", false, 11, "playback", null, "playback", 12);
        PLAYBACK_SETTINGS = enumC1770614nD12;
        EnumC1770614nD enumC1770614nD13 = new EnumC1770614nD("DISPLAY", "theme", false, 12, "display", null, "display", 12);
        DISPLAY = enumC1770614nD13;
        EnumC1770614nD enumC1770614nD14 = new EnumC1770614nD("COMMERCIAL_CONTENT", "commercial_content_library", false, 13, "commercialContent", null, "commercial_content_library", 12);
        COMMERCIAL_CONTENT = enumC1770614nD14;
        EnumC1770614nD enumC1770614nD15 = new EnumC1770614nD("LANGUAGE", "common_protocol", false, 14, "language", null, "language", 12);
        LANGUAGE = enumC1770614nD15;
        EnumC1770614nD enumC1770614nD16 = new EnumC1770614nD("SCREEN_TIME", "digital_wellbeing", false, 15, "screenTime", null, "time_and_well_being", 12);
        SCREEN_TIME = enumC1770614nD16;
        EnumC1770614nD enumC1770614nD17 = new EnumC1770614nD("FAMILY_PAIRING", "family_pairing", false, 16, "familyPairing", null, "family_pairing", 12);
        FAMILY_PAIRING = enumC1770614nD17;
        EnumC1770614nD enumC1770614nD18 = new EnumC1770614nD("ACCESSIBILITY", "accessibility", false, 17, "accessibility", null, "accessibility", 12);
        ACCESSIBILITY = enumC1770614nD18;
        EnumC1770614nD enumC1770614nD19 = new EnumC1770614nD("SHORTCUT", "shortcut_manager", false, 18, "shortcutManager", null, "home_screen_shortcuts", 12);
        SHORTCUT = enumC1770614nD19;
        EnumC1770614nD enumC1770614nD20 = new EnumC1770614nD("JOIN_AMPLIFY", "join_amplify", false, 19, "joinAmplify", null, "join_amplify", 12);
        JOIN_AMPLIFY = enumC1770614nD20;
        EnumC1770614nD enumC1770614nD21 = new EnumC1770614nD("CONTACTS_AND_LOCATION", "contacts_and_location", false, 20, "contactsAndLocation", null, "contacts_and_location", 12);
        CONTACTS_AND_LOCATION = enumC1770614nD21;
        EnumC1770614nD enumC1770614nD22 = new EnumC1770614nD("PHOTO_LIBRARY", "photo_library", false, 21, "photoLibrary", null, "photo_library", 12);
        PHOTO_LIBRARY = enumC1770614nD22;
        EnumC1770614nD enumC1770614nD23 = new EnumC1770614nD("SHAKE", "shake", false, 22, "shake", null, "shake", 12);
        SHAKE = enumC1770614nD23;
        EnumC1770614nD[] enumC1770614nDArr = {enumC1770614nD, enumC1770614nD2, enumC1770614nD3, enumC1770614nD4, enumC1770614nD5, enumC1770614nD6, enumC1770614nD7, enumC1770614nD8, enumC1770614nD9, enumC1770614nD10, enumC1770614nD11, enumC1770614nD12, enumC1770614nD13, enumC1770614nD14, enumC1770614nD15, enumC1770614nD16, enumC1770614nD17, enumC1770614nD18, enumC1770614nD19, enumC1770614nD20, enumC1770614nD21, enumC1770614nD22, enumC1770614nD23};
        LLJJJIL = enumC1770614nDArr;
        LLJJJJ = new 02yl(enumC1770614nDArr);
    }

    public EnumC1770614nD(String str, String str2, boolean z, int i, String str3, String str4, String str5, int i2) {
        str4 = (i2 & 4) != 0 ? "cellDisclosure" : str4;
        z = (i2 & 8) != 0 ? false : z;
        str5 = (i2 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = z;
        this.LLJJJ = str5;
    }

    public static 02yk<EnumC1770614nD> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1770614nD valueOf(String str) {
        return (EnumC1770614nD) C309207Xq.LIZ(EnumC1770614nD.class, str);
    }

    public static EnumC1770614nD[] values() {
        return (EnumC1770614nD[]) LLJJJIL.clone();
    }

    @Override // X.InterfaceC1772514nW
    public String getContentType() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public boolean getHeadingItem() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public String getIdentifier() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1772514nW
    public String getKey() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1772514nW, X.InterfaceC1773314ne
    public String getTag() {
        return this.LL;
    }
}
