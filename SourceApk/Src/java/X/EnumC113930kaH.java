package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC113930kaH {
    public static final EnumC113930kaH LLJJIJI;
    public static final EnumC113930kaH LLJJIJIIJIL;
    public static final /* synthetic */ EnumC113930kaH[] LLJJIJIL;
    public final int LL;

    static {
        EnumC113930kaH enumC113930kaH = new EnumC113930kaH("TOP", 0, -1);
        LLJJIJI = enumC113930kaH;
        EnumC113930kaH enumC113930kaH2 = new EnumC113930kaH("CENTER", 1, 0);
        LLJJIJIIJIL = enumC113930kaH2;
        EnumC113930kaH[] enumC113930kaHArr = {enumC113930kaH, enumC113930kaH2};
        LLJJIJIL = enumC113930kaHArr;
        new 02yl(enumC113930kaHArr);
    }

    public EnumC113930kaH(String str, int i, int i2) {
        this.LL = i2;
    }

    public static EnumC113930kaH valueOf(String str) {
        return (EnumC113930kaH) 07Xq.LIZ(EnumC113930kaH.class, str);
    }

    public static EnumC113930kaH[] values() {
        return (EnumC113930kaH[]) LLJJIJIL.clone();
    }
}
