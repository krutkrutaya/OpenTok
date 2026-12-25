package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC17170Uct {
    public static final EnumC17170Uct LL;
    public static final EnumC17170Uct LLJJIJI;
    public static final EnumC17170Uct LLJJIJIIJIL;
    public static final EnumC17170Uct LLJJIJIL;
    public static final EnumC17170Uct LLJJJ;
    public static final /* synthetic */ EnumC17170Uct[] LLJJJIL;

    static {
        EnumC17170Uct enumC17170Uct = new EnumC17170Uct("IDLE", 0);
        LL = enumC17170Uct;
        EnumC17170Uct enumC17170Uct2 = new EnumC17170Uct("SCHEDULED", 1);
        LLJJIJI = enumC17170Uct2;
        EnumC17170Uct enumC17170Uct3 = new EnumC17170Uct("QUERYING", 2);
        LLJJIJIIJIL = enumC17170Uct3;
        EnumC17170Uct enumC17170Uct4 = new EnumC17170Uct("DONE", 3);
        LLJJIJIL = enumC17170Uct4;
        EnumC17170Uct enumC17170Uct5 = new EnumC17170Uct("CANCELLED", 4);
        LLJJJ = enumC17170Uct5;
        EnumC17170Uct[] enumC17170UctArr = {enumC17170Uct, enumC17170Uct2, enumC17170Uct3, enumC17170Uct4, enumC17170Uct5};
        LLJJJIL = enumC17170UctArr;
        new 02yl(enumC17170UctArr);
    }

    public EnumC17170Uct(String str, int i) {
    }

    public static EnumC17170Uct valueOf(String str) {
        return (EnumC17170Uct) 07Xq.LIZ(EnumC17170Uct.class, str);
    }

    public static EnumC17170Uct[] values() {
        return (EnumC17170Uct[]) LLJJJIL.clone();
    }
}
