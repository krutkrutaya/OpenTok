package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120060gPH {
    public static final EnumC120060gPH LL;
    public static final EnumC120060gPH LLJJIJI;
    public static final EnumC120060gPH LLJJIJIIJIL;
    public static final /* synthetic */ EnumC120060gPH[] LLJJIJIL;

    static {
        EnumC120060gPH enumC120060gPH = new EnumC120060gPH("NONE", 0);
        LL = enumC120060gPH;
        EnumC120060gPH enumC120060gPH2 = new EnumC120060gPH("EMPTY", 1);
        LLJJIJI = enumC120060gPH2;
        EnumC120060gPH enumC120060gPH3 = new EnumC120060gPH("IMAGE_ONLY", 2);
        LLJJIJIIJIL = enumC120060gPH3;
        EnumC120060gPH[] enumC120060gPHArr = {enumC120060gPH, enumC120060gPH2, enumC120060gPH3};
        LLJJIJIL = enumC120060gPHArr;
        new 02yl(enumC120060gPHArr);
    }

    public EnumC120060gPH(String str, int i) {
    }

    public static EnumC120060gPH valueOf(String str) {
        return (EnumC120060gPH) 07Xq.LIZ(EnumC120060gPH.class, str);
    }

    public static EnumC120060gPH[] values() {
        return (EnumC120060gPH[]) LLJJIJIL.clone();
    }
}
