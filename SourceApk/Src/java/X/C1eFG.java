package X;

/* renamed from: X.1EfG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EfG {
    public static final C1EYD LIZ(Integer num) {
        C1EYD c1eyd = C1EYD.SCORE;
        int type = c1eyd.getType();
        if (num != null && num.intValue() == type) {
            return c1eyd;
        }
        C1EYD c1eyd2 = C1EYD.TIME_SECOND;
        int type2 = c1eyd2.getType();
        if (num == null || num.intValue() != type2) {
            return null;
        }
        return c1eyd2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0u1M LIZIZ(1Zqq r2) throws 09uT {
        int i = 0PSQ.LIZIZ[r2.ordinal()];
        if (i == 1) {
            return 0u1M.DESCENDING;
        }
        if (i == 2) {
            return 0u1M.ASCENDING;
        }
        if (i == 3) {
            return null;
        }
        throw new 09uT();
    }
}
