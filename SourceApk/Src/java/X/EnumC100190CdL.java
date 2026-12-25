package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC100190CdL {
    public static final EnumC100190CdL FLAT;
    public static final EnumC100190CdL FOLD;
    public static final EnumC100190CdL HALF_OPENED;
    public static final /* synthetic */ EnumC100190CdL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC100190CdL UNKNOWN;

    static {
        EnumC100190CdL enumC100190CdL = new EnumC100190CdL("FOLD", 0);
        FOLD = enumC100190CdL;
        EnumC100190CdL enumC100190CdL2 = new EnumC100190CdL("HALF_OPENED", 1);
        HALF_OPENED = enumC100190CdL2;
        EnumC100190CdL enumC100190CdL3 = new EnumC100190CdL("FLAT", 2);
        FLAT = enumC100190CdL3;
        EnumC100190CdL enumC100190CdL4 = new EnumC100190CdL("UNKNOWN", 3);
        UNKNOWN = enumC100190CdL4;
        EnumC100190CdL[] enumC100190CdLArr = {enumC100190CdL, enumC100190CdL2, enumC100190CdL3, enumC100190CdL4};
        LL = enumC100190CdLArr;
        LLJJIJI = new C757902yl(enumC100190CdLArr);
    }

    public EnumC100190CdL(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC100190CdL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100190CdL valueOf(String str) {
        return (EnumC100190CdL) 07Xq.LIZ(EnumC100190CdL.class, str);
    }

    public static EnumC100190CdL[] values() {
        return (EnumC100190CdL[]) LL.clone();
    }
}
