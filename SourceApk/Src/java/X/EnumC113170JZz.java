package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC113170JZz {
    public static final EnumC113170JZz ABOUT;
    public static final EnumC113170JZz BROWSER_ACCESS;
    public static final EnumC113170JZz DEBUG;
    public static final EnumC113170JZz FEEDBACK;
    public static final EnumC113170JZz LANGUAGE;
    public static final /* synthetic */ EnumC113170JZz[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC113170JZz MANAGE_MEMORY;
    public static final EnumC113170JZz MEMORY;
    public static final EnumC113170JZz MEMORY_STATUS;
    public static final EnumC113170JZz MUTE;
    public static final EnumC113170JZz PUSH;
    public static final EnumC113170JZz SHORTCUT;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    static {
        EnumC113170JZz enumC113170JZz = new EnumC113170JZz("MUTE", 0, "10001", "im_mute");
        MUTE = enumC113170JZz;
        EnumC113170JZz enumC113170JZz2 = new EnumC113170JZz("PUSH", 1, "1", "takoUnpromptedMsg_settingsPage_unpromptedMsgSwitch_header", "takoUnpromptedMsg_settingsPage_unpromptedMsgSwitch_desc");
        PUSH = enumC113170JZz2;
        EnumC113170JZz enumC113170JZz3 = new EnumC113170JZz("MEMORY", 2, "2", "takoMemories_takoSettings_memory", "takoMemories_takoSettings_memory_subtitle");
        MEMORY = enumC113170JZz3;
        EnumC113170JZz enumC113170JZz4 = new EnumC113170JZz("FEEDBACK", 3, "-1", "takoFeedbackFlow_bottomSheet_shareFeedbackBtn");
        FEEDBACK = enumC113170JZz4;
        EnumC113170JZz enumC113170JZz5 = new EnumC113170JZz("ABOUT", 4, "-2", "takoReportFlow_chatWindow_bottomSheet_aboutBtn1");
        ABOUT = enumC113170JZz5;
        EnumC113170JZz enumC113170JZz6 = new EnumC113170JZz("DEBUG", 5, "-3", "TTOP_tiktokMiniGames_menuItem_open_debug");
        DEBUG = enumC113170JZz6;
        EnumC113170JZz enumC113170JZz7 = new EnumC113170JZz("SHORTCUT", 6, "-4", "takoShortcut_settings_toggle_addTako");
        SHORTCUT = enumC113170JZz7;
        EnumC113170JZz enumC113170JZz8 = new EnumC113170JZz("MANAGE_MEMORY", 7, "-5", "takoMemories_takoSettings_manageMemories");
        MANAGE_MEMORY = enumC113170JZz8;
        EnumC113170JZz enumC113170JZz9 = new EnumC113170JZz("LANGUAGE", 8, "-6", "takoTone_settings_tone_title", "takoTone_settings_tone_desc");
        LANGUAGE = enumC113170JZz9;
        EnumC113170JZz enumC113170JZz10 = new EnumC113170JZz("MEMORY_STATUS", 9, "5", "Tako_memoryMode_settingsDes");
        MEMORY_STATUS = enumC113170JZz10;
        EnumC113170JZz enumC113170JZz11 = new EnumC113170JZz("BROWSER_ACCESS", 10, "6", "Tako_browserLegal_settings_permissionItem_title", "Tako_browserLegal_settings_permissionItem_desc");
        BROWSER_ACCESS = enumC113170JZz11;
        EnumC113170JZz[] enumC113170JZzArr = {enumC113170JZz, enumC113170JZz2, enumC113170JZz3, enumC113170JZz4, enumC113170JZz5, enumC113170JZz6, enumC113170JZz7, enumC113170JZz8, enumC113170JZz9, enumC113170JZz10, enumC113170JZz11};
        LLJJIJIL = enumC113170JZzArr;
        LLJJJ = new 02yl(enumC113170JZzArr);
    }

    public /* synthetic */ EnumC113170JZz(String str, int i, String str2, String str3) {
        this(str, i, str2, str3, null);
    }

    public EnumC113170JZz(String str, int i, String str2, String str3, String str4) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
    }

    public static 02yk<EnumC113170JZz> getEntries() {
        return LLJJJ;
    }

    public static EnumC113170JZz valueOf(String str) {
        return (EnumC113170JZz) 07Xq.LIZ(EnumC113170JZz.class, str);
    }

    public static EnumC113170JZz[] values() {
        return (EnumC113170JZz[]) LLJJIJIL.clone();
    }

    public final String getId() {
        return this.LL;
    }

    public final String getSubtitleKey() {
        return this.LLJJIJIIJIL;
    }

    public final String getTitleKey() {
        return this.LLJJIJI;
    }

    public final boolean isSwitch() {
        return this == MUTE || this == PUSH || this == MEMORY || this == BROWSER_ACCESS;
    }
}
