package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1388413In {
    public static final EnumC1388413In AUTH_KEY;
    public static final EnumC1388413In CREATE_REPORT;
    public static final /* synthetic */ EnumC1388413In[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1388413In OPEN_TNS;
    public static final EnumC1388413In SCREENSHOT;
    public static final EnumC1388413In START;
    public static final EnumC1388413In UPDATE_REPORT;
    public static final EnumC1388413In UPLOAD_IMAGE;
    public final String LL;

    static {
        EnumC1388413In enumC1388413In = new EnumC1388413In("START", 0, "start");
        START = enumC1388413In;
        EnumC1388413In enumC1388413In2 = new EnumC1388413In("CREATE_REPORT", 1, "create_report");
        CREATE_REPORT = enumC1388413In2;
        EnumC1388413In enumC1388413In3 = new EnumC1388413In("OPEN_TNS", 2, "open_tns");
        OPEN_TNS = enumC1388413In3;
        EnumC1388413In enumC1388413In4 = new EnumC1388413In("SCREENSHOT", 3, "screenshot");
        SCREENSHOT = enumC1388413In4;
        EnumC1388413In enumC1388413In5 = new EnumC1388413In("AUTH_KEY", 4, "auth_key");
        AUTH_KEY = enumC1388413In5;
        EnumC1388413In enumC1388413In6 = new EnumC1388413In("UPLOAD_IMAGE", 5, "upload_image");
        UPLOAD_IMAGE = enumC1388413In6;
        EnumC1388413In enumC1388413In7 = new EnumC1388413In("UPDATE_REPORT", 6, "update_report");
        UPDATE_REPORT = enumC1388413In7;
        EnumC1388413In[] enumC1388413InArr = {enumC1388413In, enumC1388413In2, enumC1388413In3, enumC1388413In4, enumC1388413In5, enumC1388413In6, enumC1388413In7};
        LLJJIJI = enumC1388413InArr;
        LLJJIJIIJIL = new 02yl(enumC1388413InArr);
    }

    public EnumC1388413In(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1388413In> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1388413In valueOf(String str) {
        return (EnumC1388413In) C309207Xq.LIZ(EnumC1388413In.class, str);
    }

    public static EnumC1388413In[] values() {
        return (EnumC1388413In[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
