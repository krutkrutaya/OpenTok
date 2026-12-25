package X;

/* renamed from: X.1Ywl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC263201Ywl {
    Float,
    Fixed;

    public static final C263221Ywn Companion = new Object() { // from class: X.1Ywn
    };

    public static EnumC263201Ywl valueOf(String str) {
        return (EnumC263201Ywl) 07Xq.LIZ(EnumC263201Ywl.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tah into() throws 09uT {
        int i = C263211Ywm.LIZ[ordinal()];
        if (i == 1) {
            return 0Tah.VAR_LINK_MIC_LAYOUT_TYPE_FLOAT;
        }
        if (i == 2) {
            return 0Tah.VAR_LINK_MIC_LAYOUT_TYPE_FIXED;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C263211Ywm.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
