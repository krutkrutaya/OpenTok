package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0I8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC80630I8v {
    public static final EnumC80630I8v ACTIVITY_STATUS_PUSH_SETTING_CHANGED;
    public static final EnumC80630I8v ACTIVITY_STATUS_SETTING_CHANGED;
    public static final EnumC80630I8v APP_TERMINATE;
    public static final EnumC80630I8v COLD_START;
    public static final EnumC80630I8v DEBUG_FORCE_REPORT;
    public static final EnumC80630I8v ENTER_BACKGROUND;
    public static final EnumC80630I8v ENTER_FOREGROUND;
    public static final /* synthetic */ EnumC80630I8v[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC80630I8v REGULAR_REPORT;
    public static final EnumC80630I8v SWITCH_ACCOUNT;
    public final String LL;

    static {
        EnumC80630I8v enumC80630I8v = new EnumC80630I8v("REGULAR_REPORT", 0, "regular_report");
        REGULAR_REPORT = enumC80630I8v;
        EnumC80630I8v enumC80630I8v2 = new EnumC80630I8v("COLD_START", 1, "cold_start");
        COLD_START = enumC80630I8v2;
        EnumC80630I8v enumC80630I8v3 = new EnumC80630I8v("SWITCH_ACCOUNT", 2, "switch_account");
        SWITCH_ACCOUNT = enumC80630I8v3;
        EnumC80630I8v enumC80630I8v4 = new EnumC80630I8v("ACTIVITY_STATUS_SETTING_CHANGED", 3, "activity_status_setting_changed");
        ACTIVITY_STATUS_SETTING_CHANGED = enumC80630I8v4;
        EnumC80630I8v enumC80630I8v5 = new EnumC80630I8v("ACTIVITY_STATUS_PUSH_SETTING_CHANGED", 4, "activity_status_push_setting_changed");
        ACTIVITY_STATUS_PUSH_SETTING_CHANGED = enumC80630I8v5;
        EnumC80630I8v enumC80630I8v6 = new EnumC80630I8v("APP_TERMINATE", 5, "app_terminate");
        APP_TERMINATE = enumC80630I8v6;
        EnumC80630I8v enumC80630I8v7 = new EnumC80630I8v("ENTER_FOREGROUND", 6, "enter_foreground");
        ENTER_FOREGROUND = enumC80630I8v7;
        EnumC80630I8v enumC80630I8v8 = new EnumC80630I8v("ENTER_BACKGROUND", 7, "enter_background");
        ENTER_BACKGROUND = enumC80630I8v8;
        EnumC80630I8v enumC80630I8v9 = new EnumC80630I8v("DEBUG_FORCE_REPORT", 8, "debug_force_report");
        DEBUG_FORCE_REPORT = enumC80630I8v9;
        EnumC80630I8v[] enumC80630I8vArr = {enumC80630I8v, enumC80630I8v2, enumC80630I8v3, enumC80630I8v4, enumC80630I8v5, enumC80630I8v6, enumC80630I8v7, enumC80630I8v8, enumC80630I8v9};
        LLJJIJI = enumC80630I8vArr;
        LLJJIJIIJIL = new 02yl(enumC80630I8vArr);
    }

    public EnumC80630I8v(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC80630I8v> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80630I8v valueOf(String str) {
        return (EnumC80630I8v) 07Xq.LIZ(EnumC80630I8v.class, str);
    }

    public static EnumC80630I8v[] values() {
        return (EnumC80630I8v[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
