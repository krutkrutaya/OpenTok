package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EYM {
    public static final C1EYM COMPLIANCE_REFRESH_POLLING;
    public static final /* synthetic */ C1EYM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EYM MODULE_INITIALIZATION;
    public static final C1EYM PLUGIN_CONFIGURATION_UPDATE;
    public static final C1EYM SDK_INITIALIZATION;
    public static final C1EYM SETTINGS_FACADE_OPERATION;
    public static final C1EYM SETTINGS_FETCH_STATUS;
    public static final C1EYM SIGNUP_FACADE_OPERATION;
    public static final C1EYM SIGNUP_FETCH_STORE_REGION;
    public static final C1EYM STORE_REGION_CHANGE_HANDLING;
    public static final C1EYM USER_SELECTION_WRITEBACK;
    public final String LL;

    static {
        C1EYM c1eym = new C1EYM("MODULE_INITIALIZATION", 0, "module_initialization");
        MODULE_INITIALIZATION = c1eym;
        C1EYM c1eym2 = new C1EYM("SDK_INITIALIZATION", 1, "sdk_initialization");
        SDK_INITIALIZATION = c1eym2;
        C1EYM c1eym3 = new C1EYM("SETTINGS_FACADE_OPERATION", 2, "settings_facade_operation");
        SETTINGS_FACADE_OPERATION = c1eym3;
        C1EYM c1eym4 = new C1EYM("SIGNUP_FACADE_OPERATION", 3, "signup_facade_operation");
        SIGNUP_FACADE_OPERATION = c1eym4;
        C1EYM c1eym5 = new C1EYM("SIGNUP_FETCH_STORE_REGION", 4, "signup_fetch_store_region");
        SIGNUP_FETCH_STORE_REGION = c1eym5;
        C1EYM c1eym6 = new C1EYM("PLUGIN_CONFIGURATION_UPDATE", 5, "plugin_configuration_update");
        PLUGIN_CONFIGURATION_UPDATE = c1eym6;
        C1EYM c1eym7 = new C1EYM("USER_SELECTION_WRITEBACK", 6, "user_selection_writeback");
        USER_SELECTION_WRITEBACK = c1eym7;
        C1EYM c1eym8 = new C1EYM("SETTINGS_FETCH_STATUS", 7, "settings_fetch_status");
        SETTINGS_FETCH_STATUS = c1eym8;
        C1EYM c1eym9 = new C1EYM("STORE_REGION_CHANGE_HANDLING", 8, "store_region_change_handling");
        STORE_REGION_CHANGE_HANDLING = c1eym9;
        C1EYM c1eym10 = new C1EYM("COMPLIANCE_REFRESH_POLLING", 9, "compliance_refresh_polling");
        COMPLIANCE_REFRESH_POLLING = c1eym10;
        C1EYM[] c1eymArr = {c1eym, c1eym2, c1eym3, c1eym4, c1eym5, c1eym6, c1eym7, c1eym8, c1eym9, c1eym10};
        LLJJIJI = c1eymArr;
        LLJJIJIIJIL = new C757902yl(c1eymArr);
    }

    public C1EYM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EYM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EYM valueOf(String str) {
        return (C1EYM) 07Xq.LIZ(C1EYM.class, str);
    }

    public static C1EYM[] values() {
        return (C1EYM[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
