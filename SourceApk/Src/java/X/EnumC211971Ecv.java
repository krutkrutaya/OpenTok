package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211971Ecv {
    public static final EnumC211971Ecv LL;
    public static final EnumC211971Ecv LLJJIJI;
    public static final EnumC211971Ecv LLJJIJIIJIL;
    public static final /* synthetic */ EnumC211971Ecv[] LLJJIJIL;

    static {
        EnumC211971Ecv enumC211971Ecv = new EnumC211971Ecv("NORMAL", 0);
        LL = enumC211971Ecv;
        EnumC211971Ecv enumC211971Ecv2 = new EnumC211971Ecv("MORE", 1);
        LLJJIJI = enumC211971Ecv2;
        EnumC211971Ecv enumC211971Ecv3 = new EnumC211971Ecv("LESS", 2);
        LLJJIJIIJIL = enumC211971Ecv3;
        EnumC211971Ecv[] enumC211971EcvArr = {enumC211971Ecv, enumC211971Ecv2, enumC211971Ecv3};
        LLJJIJIL = enumC211971EcvArr;
        new C757902yl(enumC211971EcvArr);
    }

    public EnumC211971Ecv(String str, int i) {
    }

    public static EnumC211971Ecv valueOf(String str) {
        return (EnumC211971Ecv) 07Xq.LIZ(EnumC211971Ecv.class, str);
    }

    public static EnumC211971Ecv[] values() {
        return (EnumC211971Ecv[]) LLJJIJIL.clone();
    }
}
