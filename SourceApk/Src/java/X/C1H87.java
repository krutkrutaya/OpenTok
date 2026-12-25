package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H87 {
    public static final C1H87 BULLETIN_BOARD_ID;
    public static final C1H87 CHANNEL_ACCESS_CONTROL;
    public static final C1H87 CHANNEL_COMMAND_VERSION;
    public static final C1H87 CHANNEL_OWNER;
    public static final C1H87 CHANNEL_STATUS_CODE;
    public static final C1H87 CHANNEL_TYPE;
    public static final C1H87 CHANNEL_VERSION;
    public static final C1H87 IDENTITY_TYPE;
    public static final /* synthetic */ C1H87[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C1H87 SUBSCRIBE_STATUS_CODE;
    public final String LL;
    public final String LLJJIJI;

    static {
        C1H87 c1h87 = new C1H87("BULLETIN_BOARD_ID", 0, "bulletin_board_id", "TEXT PRIMARY KEY");
        BULLETIN_BOARD_ID = c1h87;
        C1H87 c1h872 = new C1H87("CHANNEL_VERSION", 1, "channel_version", "TEXT");
        CHANNEL_VERSION = c1h872;
        C1H87 c1h873 = new C1H87("CHANNEL_COMMAND_VERSION", 2, "channel_command_version", "TEXT");
        CHANNEL_COMMAND_VERSION = c1h873;
        C1H87 c1h874 = new C1H87("CHANNEL_OWNER", 3, "channel_owner", "TEXT");
        CHANNEL_OWNER = c1h874;
        C1H87 c1h875 = new C1H87("CHANNEL_STATUS_CODE", 4, "channel_status_code", "INTEGER NOT NULL");
        CHANNEL_STATUS_CODE = c1h875;
        C1H87 c1h876 = new C1H87("IDENTITY_TYPE", 5, "identity_type", "INTEGER NOT NULL");
        IDENTITY_TYPE = c1h876;
        C1H87 c1h877 = new C1H87("CHANNEL_ACCESS_CONTROL", 6, "channel_access_control", "TEXT NOT NULL");
        CHANNEL_ACCESS_CONTROL = c1h877;
        C1H87 c1h878 = new C1H87("SUBSCRIBE_STATUS_CODE", 7, "subscribe_status_code", "INTEGER NOT NULL DEFAULT 0");
        SUBSCRIBE_STATUS_CODE = c1h878;
        C1H87 c1h879 = new C1H87("CHANNEL_TYPE", 8, "channel_type", "INTEGER NOT NULL");
        CHANNEL_TYPE = c1h879;
        C1H87[] c1h87Arr = {c1h87, c1h872, c1h873, c1h874, c1h875, c1h876, c1h877, c1h878, c1h879};
        LLJJIJIIJIL = c1h87Arr;
        LLJJIJIL = new C757902yl(c1h87Arr);
    }

    public C1H87(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<C1H87> getEntries() {
        return LLJJIJIL;
    }

    public static C1H87 valueOf(String str) {
        return (C1H87) 07Xq.LIZ(C1H87.class, str);
    }

    public static C1H87[] values() {
        return (C1H87[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    public final String getType() {
        return this.LLJJIJI;
    }
}
