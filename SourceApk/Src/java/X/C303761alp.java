package X;

/* renamed from: X.1alp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303761alp {
    public static final C303761alp LJFF = new C303761alp(0, new int[0], new Object[0], false);
    public int LIZ;
    public int[] LIZIZ;
    public Object[] LIZJ;
    public int LIZLLL;
    public boolean LJ;

    public C303761alp() {
        this(0, new int[8], new Object[8], true);
    }

    public C303761alp(int i, int[] iArr, Object[] objArr, boolean z) {
        this.LIZLLL = -1;
        this.LIZ = i;
        this.LIZIZ = iArr;
        this.LIZJ = objArr;
        this.LJ = z;
    }

    public final int LIZ() {
        int iLJIIJJI;
        int iLJIILIIL;
        int iLJIIJJI2;
        int i = this.LIZLLL;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.LIZ; i3++) {
            int i4 = this.LIZIZ[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.LIZJ[i3]).longValue();
                    iLJIIJJI2 = AbstractC303801alt.LJIIJJI(i5) + 8;
                } else if (i6 == 2) {
                    iLJIIJJI2 = AbstractC303801alt.LIZJ(i5, (AbstractC304621anD) this.LIZJ[i3]);
                } else if (i6 == 3) {
                    iLJIIJJI = AbstractC303801alt.LJIIJJI(i5) * 2;
                    iLJIILIIL = ((C303761alp) this.LIZJ[i3]).LIZ();
                } else {
                    if (i6 != 5) {
                        throw new IllegalStateException(C304431amu.LIZLLL());
                    }
                    ((Integer) this.LIZJ[i3]).intValue();
                    iLJIIJJI2 = AbstractC303801alt.LJIIJJI(i5) + 4;
                }
                i2 += iLJIIJJI2;
            } else {
                long jLongValue = ((Long) this.LIZJ[i3]).longValue();
                iLJIIJJI = AbstractC303801alt.LJIIJJI(i5);
                iLJIILIIL = AbstractC303801alt.LJIILIIL(jLongValue);
            }
            iLJIIJJI2 = iLJIIJJI + iLJIILIIL;
            i2 += iLJIIJJI2;
        }
        this.LIZLLL = i2;
        return i2;
    }

    public final void LIZIZ(C0u23 c0u23) {
        if (this.LIZ == 0) {
            return;
        }
        C303641ald c303641ald = (C303641ald) c0u23;
        c303641ald.getClass();
        for (int i = 0; i < this.LIZ; i++) {
            int i2 = this.LIZIZ[i];
            Object obj = this.LIZJ[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                c303641ald.LJIIIIZZ(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                c303641ald.LJ(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                c303641ald.LIZ(i3, (AbstractC304621anD) obj);
            } else if (i4 == 3) {
                c303641ald.getClass();
                c303641ald.LJIIL(i3);
                ((C303761alp) obj).LIZIZ(c0u23);
                c303641ald.LIZIZ(i3);
            } else {
                if (i4 != 5) {
                    throw new RuntimeException(C304431amu.LIZLLL());
                }
                c303641ald.LIZJ(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C303761alp)) {
            return false;
        }
        C303761alp c303761alp = (C303761alp) obj;
        int i = this.LIZ;
        if (i == c303761alp.LIZ) {
            int[] iArr = this.LIZIZ;
            int[] iArr2 = c303761alp.LIZIZ;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    Object[] objArr = this.LIZJ;
                    Object[] objArr2 = c303761alp.LIZJ;
                    int i3 = this.LIZ;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (objArr[i4].equals(objArr2[i4])) {
                        }
                    }
                    return true;
                }
                if (iArr[i2] != iArr2[i2]) {
                    break;
                }
                i2++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.LIZ;
        int i2 = (527 + i) * 31;
        int[] iArr = this.LIZIZ;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.LIZJ;
        int i6 = this.LIZ;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
