package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MoC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC20000MoC {
    public static final EnumC20000MoC LL;
    public static final EnumC20000MoC LLJJIJI;
    public static final EnumC20000MoC LLJJIJIIJIL;
    public static final EnumC20000MoC LLJJIJIL;
    public static final /* synthetic */ EnumC20000MoC[] LLJJJ;

    static {
        EnumC20000MoC enumC20000MoC = new EnumC20000MoC("PENDING", 0);
        EnumC20000MoC enumC20000MoC2 = new EnumC20000MoC("RUNNING", 1);
        LL = enumC20000MoC2;
        EnumC20000MoC enumC20000MoC3 = new EnumC20000MoC("SUCCEEDED", 2);
        LLJJIJI = enumC20000MoC3;
        EnumC20000MoC enumC20000MoC4 = new EnumC20000MoC("FAILED", 3);
        LLJJIJIIJIL = enumC20000MoC4;
        EnumC20000MoC enumC20000MoC5 = new EnumC20000MoC("CANCELLED", 4);
        LLJJIJIL = enumC20000MoC5;
        EnumC20000MoC[] enumC20000MoCArr = {enumC20000MoC, enumC20000MoC2, enumC20000MoC3, enumC20000MoC4, enumC20000MoC5};
        LLJJJ = enumC20000MoCArr;
        new 02yl(enumC20000MoCArr);
    }

    public EnumC20000MoC(String str, int i) {
    }

    public static EnumC20000MoC valueOf(String str) {
        return (EnumC20000MoC) 07Xq.LIZ(EnumC20000MoC.class, str);
    }

    public static EnumC20000MoC[] values() {
        return (EnumC20000MoC[]) LLJJJ.clone();
    }
}
