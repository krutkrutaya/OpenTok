package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104510dbp {
    public static final EnumC104510dbp APPLY_FAILED;
    public static final EnumC104510dbp INVALID_INPUT;
    public static final /* synthetic */ EnumC104510dbp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104510dbp PLATFORM_ERROR;
    public static final EnumC104510dbp SERVICE_UNAVAILABLE;
    public static final EnumC104510dbp TEMPLATE_DOWNLOAD_FAILED;

    static {
        EnumC104510dbp enumC104510dbp = new EnumC104510dbp("INVALID_INPUT", 0);
        INVALID_INPUT = enumC104510dbp;
        EnumC104510dbp enumC104510dbp2 = new EnumC104510dbp("SERVICE_UNAVAILABLE", 1);
        SERVICE_UNAVAILABLE = enumC104510dbp2;
        EnumC104510dbp enumC104510dbp3 = new EnumC104510dbp("APPLY_FAILED", 2);
        APPLY_FAILED = enumC104510dbp3;
        EnumC104510dbp enumC104510dbp4 = new EnumC104510dbp("PLATFORM_ERROR", 3);
        PLATFORM_ERROR = enumC104510dbp4;
        EnumC104510dbp enumC104510dbp5 = new EnumC104510dbp("TEMPLATE_DOWNLOAD_FAILED", 4);
        TEMPLATE_DOWNLOAD_FAILED = enumC104510dbp5;
        EnumC104510dbp[] enumC104510dbpArr = {enumC104510dbp, enumC104510dbp2, enumC104510dbp3, enumC104510dbp4, enumC104510dbp5};
        LL = enumC104510dbpArr;
        LLJJIJI = new 02yl(enumC104510dbpArr);
    }

    public EnumC104510dbp(String str, int i) {
    }

    public static 02yk<EnumC104510dbp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104510dbp valueOf(String str) {
        return (EnumC104510dbp) 07Xq.LIZ(EnumC104510dbp.class, str);
    }

    public static EnumC104510dbp[] values() {
        return (EnumC104510dbp[]) LL.clone();
    }
}
