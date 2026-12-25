package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212041Edc {
    public static final EnumC212041Edc CANCELED;
    public static final EnumC212041Edc FAILED;
    public static final EnumC212041Edc GENERATING;
    public static final EnumC212041Edc IDLE;
    public static final /* synthetic */ EnumC212041Edc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212041Edc SUCCESS;

    static {
        EnumC212041Edc enumC212041Edc = new EnumC212041Edc("IDLE", 0);
        IDLE = enumC212041Edc;
        EnumC212041Edc enumC212041Edc2 = new EnumC212041Edc("GENERATING", 1);
        GENERATING = enumC212041Edc2;
        EnumC212041Edc enumC212041Edc3 = new EnumC212041Edc("SUCCESS", 2);
        SUCCESS = enumC212041Edc3;
        EnumC212041Edc enumC212041Edc4 = new EnumC212041Edc("FAILED", 3);
        FAILED = enumC212041Edc4;
        EnumC212041Edc enumC212041Edc5 = new EnumC212041Edc("CANCELED", 4);
        CANCELED = enumC212041Edc5;
        EnumC212041Edc[] enumC212041EdcArr = {enumC212041Edc, enumC212041Edc2, enumC212041Edc3, enumC212041Edc4, enumC212041Edc5};
        LL = enumC212041EdcArr;
        LLJJIJI = new C757902yl(enumC212041EdcArr);
    }

    public EnumC212041Edc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212041Edc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212041Edc valueOf(String str) {
        return (EnumC212041Edc) 07Xq.LIZ(EnumC212041Edc.class, str);
    }

    public static EnumC212041Edc[] values() {
        return (EnumC212041Edc[]) LL.clone();
    }
}
