package X;

/* renamed from: X.1Kug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC234181Kug {
    Unknown,
    OverlappingFlow,
    OverlappingFixed,
    GridFlow,
    GridFixed;

    public static final C234261Kuo Companion = new Object() { // from class: X.1Kuo
    };

    public static EnumC234181Kug valueOf(String str) {
        return (EnumC234181Kug) C309207Xq.LIZ(EnumC234181Kug.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaR into() throws 09uT {
        int i = C234191Kuh.LIZ[ordinal()];
        if (i == 1) {
            return 0TaR.VAR_LINK_MIC_LAYOUT_STYLE_UNKNOWN;
        }
        if (i == 2) {
            return 0TaR.VAR_LINK_MIC_LAYOUT_STYLE_OVERLAPPING_FLOW;
        }
        if (i == 3) {
            return 0TaR.VAR_LINK_MIC_LAYOUT_STYLE_OVERLAPPING_FIXED;
        }
        if (i == 4) {
            return 0TaR.VAR_LINK_MIC_LAYOUT_STYLE_GRID_FLOW;
        }
        if (i == 5) {
            return 0TaR.VAR_LINK_MIC_LAYOUT_STYLE_GRID_FIXED;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C234191Kuh.LIZ[ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        int i3 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i3 = 4;
                if (i != 4) {
                    if (i != 5) {
                        throw new 09uT();
                    }
                }
            }
            return i3;
        }
        return i2;
    }
}
