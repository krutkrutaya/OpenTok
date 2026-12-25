package X;

/* renamed from: X.1Z44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum C1Z44 {
    Valid,
    OutsideLogicalCanvas;

    public static final C1Z46 Companion = new Object() { // from class: X.1Z46
    };

    public static C1Z44 valueOf(String str) {
        return (C1Z44) 07Xq.LIZ(C1Z44.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1Z42 into() throws 09uT {
        int i = C1Z45.LIZ[ordinal()];
        if (i == 1) {
            return C1Z42.VAR_PLACEMENT_STATUS_VALID;
        }
        if (i == 2) {
            return C1Z42.VAR_PLACEMENT_STATUS_OUTSIDE_LOGICAL_CANVAS;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1Z45.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
