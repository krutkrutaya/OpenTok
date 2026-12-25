package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC83620Bri {
    public static final EnumC83620Bri CANCELED;
    public static final EnumC83620Bri DOWNLOADED;
    public static final EnumC83620Bri FAILED;
    public static final /* synthetic */ EnumC83620Bri[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC83620Bri NOT_START;
    public static final EnumC83620Bri PENDING;
    public static final EnumC83620Bri RUNNING;
    public static final EnumC83620Bri SUCCEEDED;
    public static final EnumC83620Bri TIMEOUT;
    public static final EnumC83620Bri UNKNOWN;

    static {
        EnumC83620Bri enumC83620Bri = new EnumC83620Bri("NOT_START", 0);
        NOT_START = enumC83620Bri;
        EnumC83620Bri enumC83620Bri2 = new EnumC83620Bri("TIMEOUT", 1);
        TIMEOUT = enumC83620Bri2;
        EnumC83620Bri enumC83620Bri3 = new EnumC83620Bri("PENDING", 2);
        PENDING = enumC83620Bri3;
        EnumC83620Bri enumC83620Bri4 = new EnumC83620Bri("RUNNING", 3);
        RUNNING = enumC83620Bri4;
        EnumC83620Bri enumC83620Bri5 = new EnumC83620Bri("DOWNLOADED", 4);
        DOWNLOADED = enumC83620Bri5;
        EnumC83620Bri enumC83620Bri6 = new EnumC83620Bri("SUCCEEDED", 5);
        SUCCEEDED = enumC83620Bri6;
        EnumC83620Bri enumC83620Bri7 = new EnumC83620Bri("FAILED", 6);
        FAILED = enumC83620Bri7;
        EnumC83620Bri enumC83620Bri8 = new EnumC83620Bri("CANCELED", 7);
        CANCELED = enumC83620Bri8;
        EnumC83620Bri enumC83620Bri9 = new EnumC83620Bri("UNKNOWN", 8);
        UNKNOWN = enumC83620Bri9;
        EnumC83620Bri[] enumC83620BriArr = {enumC83620Bri, enumC83620Bri2, enumC83620Bri3, enumC83620Bri4, enumC83620Bri5, enumC83620Bri6, enumC83620Bri7, enumC83620Bri8, enumC83620Bri9};
        LL = enumC83620BriArr;
        LLJJIJI = new C757902yl(enumC83620BriArr);
    }

    public EnumC83620Bri(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC83620Bri> getEntries() {
        return LLJJIJI;
    }

    public static EnumC83620Bri valueOf(String str) {
        return (EnumC83620Bri) 07Xq.LIZ(EnumC83620Bri.class, str);
    }

    public static EnumC83620Bri[] values() {
        return (EnumC83620Bri[]) LL.clone();
    }

    public final boolean isFinished() {
        return this == SUCCEEDED || this == FAILED || this == CANCELED || this == DOWNLOADED || this == UNKNOWN;
    }
}
