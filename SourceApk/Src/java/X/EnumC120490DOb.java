package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC120490DOb {
    public static final EnumC120490DOb ADAPTER_INITIALIZATION_MISSING;
    public static final EnumC120490DOb APP_SETTINGS_REFRESH_MISSING;
    public static final EnumC120490DOb COMPLIANCE_POLL_NOT_STARTED;
    public static final EnumC120490DOb CORE_INITIALIZATION_MISSING;
    public static final /* synthetic */ EnumC120490DOb[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC120490DOb SERVER_REGION_WRITE_FAILED;
    public static final EnumC120490DOb SETTINGS_ACK_MISSING;
    public static final EnumC120490DOb SETTINGS_FACADE_NOT_PREHEATED;
    public static final EnumC120490DOb SETTINGS_FACADE_UNAVAILABLE;
    public static final EnumC120490DOb SETTINGS_FETCH_COMPLETION_MISSING;
    public static final EnumC120490DOb SIGNUP_FACADE_UNAVAILABLE;
    public static final EnumC120490DOb SIGNUP_FETCH_COMPLETION_MISSING;
    public static final EnumC120490DOb USER_SELECTION_WRITE_FAILED;
    public final String LL;

    static {
        EnumC120490DOb enumC120490DOb = new EnumC120490DOb("ADAPTER_INITIALIZATION_MISSING", 0, "adapter_initialization_missing");
        ADAPTER_INITIALIZATION_MISSING = enumC120490DOb;
        EnumC120490DOb enumC120490DOb2 = new EnumC120490DOb("CORE_INITIALIZATION_MISSING", 1, "core_initialization_missing");
        CORE_INITIALIZATION_MISSING = enumC120490DOb2;
        EnumC120490DOb enumC120490DOb3 = new EnumC120490DOb("SETTINGS_FACADE_NOT_PREHEATED", 2, "settings_facade_not_preheated");
        SETTINGS_FACADE_NOT_PREHEATED = enumC120490DOb3;
        EnumC120490DOb enumC120490DOb4 = new EnumC120490DOb("SIGNUP_FACADE_UNAVAILABLE", 3, "signup_facade_unavailable");
        SIGNUP_FACADE_UNAVAILABLE = enumC120490DOb4;
        EnumC120490DOb enumC120490DOb5 = new EnumC120490DOb("SIGNUP_FETCH_COMPLETION_MISSING", 4, "signup_fetch_completion_missing");
        SIGNUP_FETCH_COMPLETION_MISSING = enumC120490DOb5;
        EnumC120490DOb enumC120490DOb6 = new EnumC120490DOb("SERVER_REGION_WRITE_FAILED", 5, "server_region_write_failed");
        SERVER_REGION_WRITE_FAILED = enumC120490DOb6;
        EnumC120490DOb enumC120490DOb7 = new EnumC120490DOb("USER_SELECTION_WRITE_FAILED", 6, "user_selection_write_failed");
        USER_SELECTION_WRITE_FAILED = enumC120490DOb7;
        EnumC120490DOb enumC120490DOb8 = new EnumC120490DOb("SETTINGS_FACADE_UNAVAILABLE", 7, "settings_facade_unavailable");
        SETTINGS_FACADE_UNAVAILABLE = enumC120490DOb8;
        EnumC120490DOb enumC120490DOb9 = new EnumC120490DOb("SETTINGS_FETCH_COMPLETION_MISSING", 8, "settings_fetch_completion_missing");
        SETTINGS_FETCH_COMPLETION_MISSING = enumC120490DOb9;
        EnumC120490DOb enumC120490DOb10 = new EnumC120490DOb("COMPLIANCE_POLL_NOT_STARTED", 9, "compliance_poll_not_started");
        COMPLIANCE_POLL_NOT_STARTED = enumC120490DOb10;
        EnumC120490DOb enumC120490DOb11 = new EnumC120490DOb("APP_SETTINGS_REFRESH_MISSING", 10, "app_settings_refresh_missing");
        APP_SETTINGS_REFRESH_MISSING = enumC120490DOb11;
        EnumC120490DOb enumC120490DOb12 = new EnumC120490DOb("SETTINGS_ACK_MISSING", 11, "settings_ack_missing");
        SETTINGS_ACK_MISSING = enumC120490DOb12;
        EnumC120490DOb[] enumC120490DObArr = {enumC120490DOb, enumC120490DOb2, enumC120490DOb3, enumC120490DOb4, enumC120490DOb5, enumC120490DOb6, enumC120490DOb7, enumC120490DOb8, enumC120490DOb9, enumC120490DOb10, enumC120490DOb11, enumC120490DOb12};
        LLJJIJI = enumC120490DObArr;
        LLJJIJIIJIL = new C757902yl(enumC120490DObArr);
    }

    public EnumC120490DOb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC120490DOb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120490DOb valueOf(String str) {
        return (EnumC120490DOb) 07Xq.LIZ(EnumC120490DOb.class, str);
    }

    public static EnumC120490DOb[] values() {
        return (EnumC120490DOb[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
