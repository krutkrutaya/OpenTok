package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149030avP {
    public static final EnumC149030avP LL;
    public static final EnumC149030avP LLJJIJI;
    public static final EnumC149030avP LLJJIJIIJIL;
    public static final EnumC149030avP LLJJIJIL;
    public static final /* synthetic */ EnumC149030avP[] LLJJJ;

    static {
        EnumC149030avP enumC149030avP = new EnumC149030avP("NONE", 0);
        LL = enumC149030avP;
        EnumC149030avP enumC149030avP2 = new EnumC149030avP("ORIGINAL", 1);
        LLJJIJI = enumC149030avP2;
        EnumC149030avP enumC149030avP3 = new EnumC149030avP("TRANSLATING", 2);
        LLJJIJIIJIL = enumC149030avP3;
        EnumC149030avP enumC149030avP4 = new EnumC149030avP("TRANSLATED", 3);
        LLJJIJIL = enumC149030avP4;
        EnumC149030avP[] enumC149030avPArr = {enumC149030avP, enumC149030avP2, enumC149030avP3, enumC149030avP4};
        LLJJJ = enumC149030avPArr;
        new 02yl(enumC149030avPArr);
    }

    public EnumC149030avP(String str, int i) {
    }

    public static EnumC149030avP valueOf(String str) {
        return (EnumC149030avP) 07Xq.LIZ(EnumC149030avP.class, str);
    }

    public static EnumC149030avP[] values() {
        return (EnumC149030avP[]) LLJJJ.clone();
    }
}
