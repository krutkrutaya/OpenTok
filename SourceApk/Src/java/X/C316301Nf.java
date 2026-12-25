package X;

/* renamed from: X.01Nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C316301Nf {
    public static long LIZ() {
        return C316401Ng.LIZIZ;
    }

    public static long LIZIZ() {
        return C316401Ng.LJIIIZ;
    }

    public static long LIZJ() {
        return C316401Ng.LJ;
    }

    public static long LIZLLL(float f, float f2, float f3) {
        int i = C316401Ng.LJIIJJI;
        C020C c020c = C01R5.LJ;
        if (0.0f > f || f > 360.0f || 0.0f > f2 || f2 > 1.0f || 0.0f > f3 || f3 > 1.0f) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("HSV (");
            sbLIZ.append(f);
            sbLIZ.append(", ");
            sbLIZ.append(f2);
            sbLIZ.append(", ");
            sbLIZ.append(f3);
            sbLIZ.append(") must be in range (0..360, 0..1, 0..1)");
            C01OV.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return C317301Np.LIZ(LJ(f, f2, f3, 5), LJ(f, f2, f3, 3), LJ(f, f2, f3, 1), 0.5f, c020c);
    }

    public static float LJ(float f, float f2, float f3, int i) {
        float f4 = (i + (f / 60.0f)) % 6.0f;
        return f3 - ((f2 * f3) * Math.max(0.0f, Math.min(f4, Math.min(4 - f4, 1.0f))));
    }
}
