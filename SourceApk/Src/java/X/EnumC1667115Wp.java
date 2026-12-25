package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1667115Wp {
    public static final EnumC1667115Wp DEFAULT;
    public static final /* synthetic */ EnumC1667115Wp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1667115Wp PRICE_ASCEND;
    public static final EnumC1667115Wp PRICE_DESCEND;
    public final String LL;

    static {
        EnumC1667115Wp enumC1667115Wp = new EnumC1667115Wp("DEFAULT", 0, "default");
        DEFAULT = enumC1667115Wp;
        EnumC1667115Wp enumC1667115Wp2 = new EnumC1667115Wp("PRICE_DESCEND", 1, "high_to_low");
        PRICE_DESCEND = enumC1667115Wp2;
        EnumC1667115Wp enumC1667115Wp3 = new EnumC1667115Wp("PRICE_ASCEND", 2, "low_to_high");
        PRICE_ASCEND = enumC1667115Wp3;
        EnumC1667115Wp[] enumC1667115WpArr = {enumC1667115Wp, enumC1667115Wp2, enumC1667115Wp3};
        LLJJIJI = enumC1667115WpArr;
        LLJJIJIIJIL = new 02yl(enumC1667115WpArr);
    }

    public EnumC1667115Wp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1667115Wp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1667115Wp valueOf(String str) {
        return (EnumC1667115Wp) 07Xq.LIZ(EnumC1667115Wp.class, str);
    }

    public static EnumC1667115Wp[] values() {
        return (EnumC1667115Wp[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final EnumC1667115Wp nextState() throws 09uT {
        int i = C1656315Sl.LIZ[ordinal()];
        if (i == 1) {
            return PRICE_DESCEND;
        }
        if (i == 2) {
            return PRICE_ASCEND;
        }
        if (i == 3) {
            return DEFAULT;
        }
        throw new 09uT();
    }
}
