package X;

/* renamed from: X.00td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C216500td {
    public static final long LIZ(int i, int i2, int i3, int i4) {
        if (!((i3 >= 0) & (i2 >= i) & (i4 >= i3) & (i >= 0))) {
            C217700tp.LIZ("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return LJII(i, i2, i3, i4);
    }

    public static final int LIZJ(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i < 262143 ? 18 : 255;
    }

    public static final long LIZLLL(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iLJIIJ = C216400tc.LJIIJ(j);
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        if (i < iLJIIJ) {
            i = iLJIIJ;
        }
        if (i <= iLJIIIIZZ) {
            iLJIIIIZZ = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int iLJIIIZ = C216400tc.LJIIIZ(j);
        int iLJII = C216400tc.LJII(j);
        if (i2 < iLJIIIZ) {
            i2 = iLJIIIZ;
        }
        if (i2 <= iLJII) {
            iLJII = i2;
        }
        return (iLJIIIIZZ << 32) | (iLJII & 4294967295L);
    }

    public static final long LJ(long j, long j2) {
        int iLJIIJ = C216400tc.LJIIJ(j);
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        int iLJIIIZ = C216400tc.LJIIIZ(j);
        int iLJII = C216400tc.LJII(j);
        int iLJIIJ2 = C216400tc.LJIIJ(j2);
        if (iLJIIJ2 < iLJIIJ) {
            iLJIIJ2 = iLJIIJ;
        }
        if (iLJIIJ2 > iLJIIIIZZ) {
            iLJIIJ2 = iLJIIIIZZ;
        }
        int iLJIIIIZZ2 = C216400tc.LJIIIIZZ(j2);
        if (iLJIIIIZZ2 >= iLJIIJ) {
            iLJIIJ = iLJIIIIZZ2;
        }
        if (iLJIIJ <= iLJIIIIZZ) {
            iLJIIIIZZ = iLJIIJ;
        }
        int iLJIIIZ2 = C216400tc.LJIIIZ(j2);
        if (iLJIIIZ2 < iLJIIIZ) {
            iLJIIIZ2 = iLJIIIZ;
        }
        if (iLJIIIZ2 > iLJII) {
            iLJIIIZ2 = iLJII;
        }
        int iLJII2 = C216400tc.LJII(j2);
        if (iLJII2 >= iLJIIIZ) {
            iLJIIIZ = iLJII2;
        }
        if (iLJIIIZ <= iLJII) {
            iLJII = iLJIIIZ;
        }
        return LIZ(iLJIIJ2, iLJIIIIZZ, iLJIIIZ2, iLJII);
    }

    public static final int LJFF(int i, long j) {
        int iLJIIIZ = C216400tc.LJIIIZ(j);
        int iLJII = C216400tc.LJII(j);
        if (i < iLJIIIZ) {
            i = iLJIIIZ;
        }
        return i <= iLJII ? i : iLJII;
    }

    public static final int LJI(int i, long j) {
        int iLJIIJ = C216400tc.LJIIJ(j);
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        if (i < iLJIIJ) {
            i = iLJIIJ;
        }
        return i <= iLJIIIIZZ ? i : iLJIIIIZZ;
    }

    public static final long LJII(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iLIZJ = LIZJ(i5);
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iLIZJ2 = LIZJ(i6);
        if (iLIZJ + iLIZJ2 > 31) {
            LJIIIZ(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = (iLIZJ2 - 13) + 15;
        return ((i7 & (~(i7 >> 31))) << 33) | ((r2 >> 1) + (r2 & 1)) | (i << 2) | (i3 << i9) | ((i8 & (~(i8 >> 31))) << (i9 + 31));
    }

    public static final long LJIIIIZZ(int i, int i2, long j) {
        int iLJIIJ = C216400tc.LJIIJ(j) + i;
        if (iLJIIJ < 0) {
            iLJIIJ = 0;
        }
        int iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        if (iLJIIIIZZ != Integer.MAX_VALUE && (iLJIIIIZZ = iLJIIIIZZ + i) < 0) {
            iLJIIIIZZ = 0;
        }
        int iLJIIIZ = C216400tc.LJIIIZ(j) + i2;
        if (iLJIIIZ < 0) {
            iLJIIIZ = 0;
        }
        int iLJII = C216400tc.LJII(j);
        return LIZ(iLJIIJ, iLJIIIIZZ, iLJIIIZ, (iLJII == Integer.MAX_VALUE || (iLJII = iLJII + i2) >= 0) ? iLJII : 0);
    }

    public static final void LJIIIZ(int i, int i2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Can't represent a width of ");
        sbLIZ.append(i);
        sbLIZ.append(" and height of ");
        sbLIZ.append(i2);
        sbLIZ.append(" in Constraints");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static final Void LJIIJ(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Can't represent a size of ");
        sbLIZ.append(i);
        sbLIZ.append(" in Constraints");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }
}
