package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.135p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC13548135p {
    public static final C13551135s Companion;
    public static final /* synthetic */ EnumC13548135p[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC13548135p MINIS_STATUS_AGE_LIMITATION;
    public static final EnumC13548135p MINIS_STATUS_APP_VERSION_NOT_SUPPORTED;
    public static final EnumC13548135p MINIS_STATUS_NO_PERMISSION;
    public static final EnumC13548135p MINIS_STATUS_OFFLINE;
    public static final EnumC13548135p MINIS_STATUS_OFFLINE_BY_VIOLATION;
    public static final EnumC13548135p MINIS_STATUS_ONLINE;
    public static final EnumC13548135p MINIS_STATUS_UNKNOWN;
    public static final EnumC13548135p MINIS_STATUS_UNSUPPORTED_REGION;

    /* renamed from: MINIS_STATUS_UPGRADE_VERSIOÔN, reason: contains not printable characters */
    public static final EnumC13548135p f0MINIS_STATUS_UPGRADE_VERSION;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.135s] */
    static {
        EnumC13548135p enumC13548135p = new EnumC13548135p("MINIS_STATUS_UNKNOWN", 0);
        MINIS_STATUS_UNKNOWN = enumC13548135p;
        EnumC13548135p enumC13548135p2 = new EnumC13548135p("MINIS_STATUS_ONLINE", 1);
        MINIS_STATUS_ONLINE = enumC13548135p2;
        EnumC13548135p enumC13548135p3 = new EnumC13548135p("MINIS_STATUS_OFFLINE", 2);
        MINIS_STATUS_OFFLINE = enumC13548135p3;
        EnumC13548135p enumC13548135p4 = new EnumC13548135p("MINIS_STATUS_NO_PERMISSION", 3);
        MINIS_STATUS_NO_PERMISSION = enumC13548135p4;
        EnumC13548135p enumC13548135p5 = new EnumC13548135p("MINIS_STATUS_UNSUPPORTED_REGION", 4);
        MINIS_STATUS_UNSUPPORTED_REGION = enumC13548135p5;
        EnumC13548135p enumC13548135p6 = new EnumC13548135p("MINIS_STATUS_AGE_LIMITATION", 5);
        MINIS_STATUS_AGE_LIMITATION = enumC13548135p6;
        EnumC13548135p enumC13548135p7 = new EnumC13548135p("MINIS_STATUS_UPGRADE_VERSIOÔN", 6);
        f0MINIS_STATUS_UPGRADE_VERSION = enumC13548135p7;
        EnumC13548135p enumC13548135p8 = new EnumC13548135p("MINIS_STATUS_APP_VERSION_NOT_SUPPORTED", 7);
        MINIS_STATUS_APP_VERSION_NOT_SUPPORTED = enumC13548135p8;
        EnumC13548135p enumC13548135p9 = new EnumC13548135p("MINIS_STATUS_OFFLINE_BY_VIOLATION", 8);
        MINIS_STATUS_OFFLINE_BY_VIOLATION = enumC13548135p9;
        EnumC13548135p[] enumC13548135pArr = {enumC13548135p, enumC13548135p2, enumC13548135p3, enumC13548135p4, enumC13548135p5, enumC13548135p6, enumC13548135p7, enumC13548135p8, enumC13548135p9};
        LL = enumC13548135pArr;
        LLJJIJI = new 02yl(enumC13548135pArr);
        Companion = new Object() { // from class: X.135s
        };
    }

    public EnumC13548135p(String str, int i) {
    }

    public static 02yk<EnumC13548135p> getEntries() {
        return LLJJIJI;
    }

    public static EnumC13548135p valueOf(String str) {
        return (EnumC13548135p) C309207Xq.LIZ(EnumC13548135p.class, str);
    }

    public static EnumC13548135p[] values() {
        return (EnumC13548135p[]) LL.clone();
    }
}
