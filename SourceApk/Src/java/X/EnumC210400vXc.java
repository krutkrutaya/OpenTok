package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC210400vXc {
    public static final EnumC210400vXc LL;
    public static final EnumC210400vXc LLJJIJI;
    public static final EnumC210400vXc LLJJIJIIJIL;
    public static final EnumC210400vXc LLJJIJIL;
    public static final EnumC210400vXc LLJJJ;
    public static final /* synthetic */ EnumC210400vXc[] LLJJJIL;

    static {
        EnumC210400vXc enumC210400vXc = new EnumC210400vXc("IDLE", 0);
        LL = enumC210400vXc;
        EnumC210400vXc enumC210400vXc2 = new EnumC210400vXc("INPUT", 1);
        LLJJIJI = enumC210400vXc2;
        EnumC210400vXc enumC210400vXc3 = new EnumC210400vXc("CACHE_HIT", 2);
        LLJJIJIIJIL = enumC210400vXc3;
        EnumC210400vXc enumC210400vXc4 = new EnumC210400vXc("REQUEST", 3);
        LLJJIJIL = enumC210400vXc4;
        EnumC210400vXc enumC210400vXc5 = new EnumC210400vXc("DISPLAY", 4);
        LLJJJ = enumC210400vXc5;
        EnumC210400vXc[] enumC210400vXcArr = {enumC210400vXc, enumC210400vXc2, enumC210400vXc3, enumC210400vXc4, enumC210400vXc5};
        LLJJJIL = enumC210400vXcArr;
        new 02yl(enumC210400vXcArr);
    }

    public EnumC210400vXc(String str, int i) {
    }

    public static EnumC210400vXc valueOf(String str) {
        return (EnumC210400vXc) 07Xq.LIZ(EnumC210400vXc.class, str);
    }

    public static EnumC210400vXc[] values() {
        return (EnumC210400vXc[]) LLJJJIL.clone();
    }
}
