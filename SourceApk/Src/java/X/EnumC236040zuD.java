package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC236040zuD {
    public static final EnumC236040zuD LL;
    public static final EnumC236040zuD LLJJIJI;
    public static final /* synthetic */ EnumC236040zuD[] LLJJIJIIJIL;

    static {
        EnumC236040zuD enumC236040zuD = new EnumC236040zuD("OneStepOwner", 0);
        LL = enumC236040zuD;
        EnumC236040zuD enumC236040zuD2 = new EnumC236040zuD("CheckoutOwner", 1);
        LLJJIJI = enumC236040zuD2;
        EnumC236040zuD[] enumC236040zuDArr = {enumC236040zuD, enumC236040zuD2};
        LLJJIJIIJIL = enumC236040zuDArr;
        new 02yl(enumC236040zuDArr);
    }

    public EnumC236040zuD(String str, int i) {
    }

    public static EnumC236040zuD valueOf(String str) {
        return (EnumC236040zuD) 07Xq.LIZ(EnumC236040zuD.class, str);
    }

    public static EnumC236040zuD[] values() {
        return (EnumC236040zuD[]) LLJJIJIIJIL.clone();
    }
}
