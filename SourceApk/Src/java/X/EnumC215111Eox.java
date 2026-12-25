package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC215111Eox {
    public static final EnumC215111Eox HIGH;
    public static final /* synthetic */ EnumC215111Eox[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC215111Eox LOW;
    public static final EnumC215111Eox MID;
    public static final EnumC215111Eox UNKNOWN;

    static {
        EnumC215111Eox enumC215111Eox = new EnumC215111Eox("UNKNOWN", 0);
        UNKNOWN = enumC215111Eox;
        EnumC215111Eox enumC215111Eox2 = new EnumC215111Eox("LOW", 1);
        LOW = enumC215111Eox2;
        EnumC215111Eox enumC215111Eox3 = new EnumC215111Eox("MID", 2);
        MID = enumC215111Eox3;
        EnumC215111Eox enumC215111Eox4 = new EnumC215111Eox("HIGH", 3);
        HIGH = enumC215111Eox4;
        EnumC215111Eox[] enumC215111EoxArr = {enumC215111Eox, enumC215111Eox2, enumC215111Eox3, enumC215111Eox4};
        LL = enumC215111EoxArr;
        LLJJIJI = new C757902yl(enumC215111EoxArr);
    }

    public EnumC215111Eox(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC215111Eox> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215111Eox valueOf(String str) {
        return (EnumC215111Eox) 07Xq.LIZ(EnumC215111Eox.class, str);
    }

    public static EnumC215111Eox[] values() {
        return (EnumC215111Eox[]) LL.clone();
    }
}
