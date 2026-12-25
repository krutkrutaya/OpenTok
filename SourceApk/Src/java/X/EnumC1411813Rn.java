package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1411813Rn {
    public static final EnumC1411813Rn LL;
    public static final EnumC1411813Rn LLJJIJI;
    public static final EnumC1411813Rn LLJJIJIIJIL;
    public static final EnumC1411813Rn LLJJIJIL;
    public static final /* synthetic */ EnumC1411813Rn[] LLJJJ;

    static {
        EnumC1411813Rn enumC1411813Rn = new EnumC1411813Rn("SUCCESS", 0);
        LL = enumC1411813Rn;
        EnumC1411813Rn enumC1411813Rn2 = new EnumC1411813Rn("CANCELLED", 1);
        LLJJIJI = enumC1411813Rn2;
        EnumC1411813Rn enumC1411813Rn3 = new EnumC1411813Rn("FAILED", 2);
        LLJJIJIIJIL = enumC1411813Rn3;
        EnumC1411813Rn enumC1411813Rn4 = new EnumC1411813Rn("TIMED_OUT", 3);
        LLJJIJIL = enumC1411813Rn4;
        EnumC1411813Rn[] enumC1411813RnArr = {enumC1411813Rn, enumC1411813Rn2, enumC1411813Rn3, enumC1411813Rn4};
        LLJJJ = enumC1411813RnArr;
        new 02yl(enumC1411813RnArr);
    }

    public EnumC1411813Rn(String str, int i) {
    }

    public static EnumC1411813Rn valueOf(String str) {
        return (EnumC1411813Rn) C309207Xq.LIZ(EnumC1411813Rn.class, str);
    }

    public static EnumC1411813Rn[] values() {
        return (EnumC1411813Rn[]) LLJJJ.clone();
    }
}
