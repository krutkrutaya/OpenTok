package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zxz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC238380zxz {
    public static final EnumC238380zxz CSP;
    public static final C238370zxy Companion;
    public static final EnumC238380zxz ECP;
    public static final /* synthetic */ EnumC238380zxz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC238380zxz NATIVE;

    static {
        EnumC238380zxz enumC238380zxz = new EnumC238380zxz("NATIVE", 0);
        NATIVE = enumC238380zxz;
        EnumC238380zxz enumC238380zxz2 = new EnumC238380zxz("ECP", 1);
        ECP = enumC238380zxz2;
        EnumC238380zxz enumC238380zxz3 = new EnumC238380zxz("CSP", 2);
        CSP = enumC238380zxz3;
        EnumC238380zxz[] enumC238380zxzArr = {enumC238380zxz, enumC238380zxz2, enumC238380zxz3};
        LL = enumC238380zxzArr;
        LLJJIJI = new 02yl(enumC238380zxzArr);
        Companion = new C238370zxy();
    }

    public EnumC238380zxz(String str, int i) {
    }

    public static 02yk<EnumC238380zxz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC238380zxz valueOf(String str) {
        return (EnumC238380zxz) 07Xq.LIZ(EnumC238380zxz.class, str);
    }

    public static EnumC238380zxz[] values() {
        return (EnumC238380zxz[]) LL.clone();
    }
}
