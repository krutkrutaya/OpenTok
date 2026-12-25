package X;

/* renamed from: X.1IrY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317101IrY {
    public static final /* synthetic */ int LIZ = 0;

    public static C317091IrX LIZ() {
        return LJ(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(52)));
    }

    public static C317111IrZ LIZIZ(float f) {
        return new C317111IrZ((int) (05Bb.LIZJ(04BV.LIZIZ(22)) * f), (int) (05Bb.LIZJ(04BV.LIZIZ(22)) * f), (int) (05Bb.LIZJ(04BV.LIZIZ(4)) * f), (int) (05Bb.LIZJ(04BV.LIZIZ(12)) * f), (int) (05Bb.LIZJ(04BV.LIZIZ(14)) * f), (int) (05Bb.LIZJ(04BV.LIZIZ(14)) * f));
    }

    public static C317091IrX LIZJ(int i, int i2, int i3) {
        float f;
        int iLIZJ;
        int iLIZJ2;
        int iMin;
        if (i2 <= 0 || i <= 0) {
            return null;
        }
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(320));
        if (fLIZJ <= 0.0f) {
            return null;
        }
        int i4 = i2;
        int i5 = 0;
        do {
            f = i4 / fLIZJ;
            iLIZJ = (int) (05Bb.LIZJ(04BV.LIZIZ(52)) * f);
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(76));
            if (iLIZJ > iLIZJ3) {
                iLIZJ = iLIZJ3;
            }
            iLIZJ2 = (int) (05Bb.LIZJ(04BV.LIZIZ(16)) * f);
            if (iLIZJ2 < 0) {
                iLIZJ2 = 0;
            }
            int i6 = ((i - (i3 * 2)) - iLIZJ2) - iLIZJ;
            if (i6 <= 0) {
                return null;
            }
            iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(808)), i6);
            if (iMin < 1) {
                iMin = 1;
            }
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(437));
            int iMin2 = Math.min(i2, iLIZJ4 <= 0 ? iMin : (int) ((iMin * 05Bb.LIZJ(04BV.LIZIZ(320))) / iLIZJ4));
            int i7 = iMin2 >= 1 ? iMin2 : 1;
            if (i7 == i4) {
                return LIZLLL(i3, f, i4, iMin, iLIZJ, iLIZJ2);
            }
            i5++;
            i4 = i7;
        } while (i5 < 3);
        return LIZLLL(i3, f, i4, iMin, iLIZJ, iLIZJ2);
    }

    public static C317091IrX LIZLLL(int i, float f, int i2, int i3, int i4, int i5) {
        float f2;
        C317111IrZ c317111IrZLIZIZ = LIZIZ(f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(320));
        float f3 = iLIZJ <= 0 ? 40.0f : (i2 * 40.0f) / iLIZJ;
        int i6 = c317111IrZLIZIZ.LJ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(292));
        if (iLIZJ2 <= 0) {
            f2 = 26.0f;
        } else {
            int i7 = i2 - (i6 * 2);
            if (i7 < 0) {
                i7 = 0;
            }
            f2 = (i7 * 26.0f) / iLIZJ2;
        }
        return new C317091IrX(i, i, i5, i2, i3, i4, f3, f2, c317111IrZLIZIZ);
    }

    public static C317091IrX LJ(int i, int i2) {
        return new C317091IrX(i, i, 05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0, i2, 40.0f, 26.0f, LIZIZ(1.0f));
    }

    public static boolean LJFF(int i, C317091IrX c317091IrX, int i2) {
        return (((c317091IrX.LIZ + c317091IrX.LIZIZ) + c317091IrX.LIZJ) + c317091IrX.LJFF) + i2 <= i;
    }
}
