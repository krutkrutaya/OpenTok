package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00wI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC233000wI {
    public static final EnumC233000wI KEVA;
    public static final /* synthetic */ EnumC233000wI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC233000wI SP;

    static {
        EnumC233000wI enumC233000wI = new EnumC233000wI("SP", 0);
        SP = enumC233000wI;
        EnumC233000wI enumC233000wI2 = new EnumC233000wI("KEVA", 1);
        KEVA = enumC233000wI2;
        EnumC233000wI[] enumC233000wIArr = {enumC233000wI, enumC233000wI2};
        LL = enumC233000wIArr;
        LLJJIJI = new C757902yl(enumC233000wIArr);
    }

    public EnumC233000wI(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC233000wI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC233000wI valueOf(String str) {
        return (EnumC233000wI) 07Xq.LIZ(EnumC233000wI.class, str);
    }

    public static EnumC233000wI[] values() {
        return (EnumC233000wI[]) LL.clone();
    }
}
