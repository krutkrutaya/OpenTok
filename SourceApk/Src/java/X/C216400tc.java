package X;

/* renamed from: X.00tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C216400tc {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    public /* synthetic */ C216400tc(long j) {
        this.LIZ = j;
    }

    public static final long LIZ(int i, int i2, int i3, int i4) {
        if (i2 < i || i4 < i3 || i < 0 || i3 < 0) {
            C217700tp.LIZ("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return C216500td.LJII(i, i2, i3, i4);
    }

    public static final boolean LIZJ(long j, long j2) {
        return j == j2;
    }

    public static final boolean LIZLLL(long j) {
        int i = (int) (3 & j);
        int i2 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        return (((int) (j >> ((i2 + 15) + 31))) & ((1 << (18 - i2)) - 1)) != 0;
    }

    public static final boolean LJ(long j) {
        int i = (int) (3 & j);
        return (((int) (j >> 33)) & ((1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1)) != 0;
    }

    public static final boolean LJFF(long j) {
        int i = (int) (3 & j);
        int i2 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        int i3 = (1 << (18 - i2)) - 1;
        int i4 = i2 + 15;
        int i5 = ((int) (j >> i4)) & i3;
        int i6 = ((int) (j >> (i4 + 31))) & i3;
        return i5 == (i6 == 0 ? Integer.MAX_VALUE : i6 - 1);
    }

    public static final boolean LJI(long j) {
        int i = (int) (3 & j);
        int i2 = (1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1;
        int i3 = ((int) (j >> 33)) & i2;
        return (((int) (j >> 2)) & i2) == (i3 == 0 ? Integer.MAX_VALUE : i3 - 1);
    }

    public static final int LJII(long j) {
        int i = (int) (3 & j);
        int i2 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        int i3 = ((int) (j >> ((i2 + 15) + 31))) & ((1 << (18 - i2)) - 1);
        if (i3 == 0) {
            return Integer.MAX_VALUE;
        }
        return i3 - 1;
    }

    public static final int LJIIIIZZ(long j) {
        int i = (int) (3 & j);
        int i2 = ((int) (j >> 33)) & ((1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1);
        if (i2 == 0) {
            return Integer.MAX_VALUE;
        }
        return i2 - 1;
    }

    public static final int LJIIIZ(long j) {
        int i = (int) (3 & j);
        int i2 = ((i & 1) << 1) + (((i & 2) >> 1) * 3);
        return ((int) (j >> (i2 + 15))) & ((1 << (18 - i2)) - 1);
    }

    public static final int LJIIJ(long j) {
        int i = (int) (3 & j);
        return ((int) (j >> 2)) & ((1 << ((((i & 1) << 1) + (((i & 2) >> 1) * 3)) + 13)) - 1);
    }

    public static String LJIIJJI(long j) {
        int iLJIIIIZZ = LJIIIIZZ(j);
        String strValueOf = iLJIIIIZZ == Integer.MAX_VALUE ? "Infinity" : String.valueOf(iLJIIIIZZ);
        int iLJII = LJII(j);
        String strValueOf2 = iLJII != Integer.MAX_VALUE ? String.valueOf(iLJII) : "Infinity";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Constraints(minWidth = ");
        sbLIZ.append(LJIIJ(j));
        sbLIZ.append(", maxWidth = ");
        sbLIZ.append(strValueOf);
        sbLIZ.append(", minHeight = ");
        sbLIZ.append(LJIIIZ(j));
        sbLIZ.append(", maxHeight = ");
        sbLIZ.append(strValueOf2);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C216400tc) && this.LIZ == ((C216400tc) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LJIIJJI(this.LIZ);
    }
}
