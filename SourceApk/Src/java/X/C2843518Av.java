package X;

/* renamed from: X.18Av, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2843518Av {
    public static final float[] LIZ(float f, float f2, int i, int i2, int i3, int i4) {
        float f3 = i3;
        float f4 = i;
        float f5 = (f3 * 1.0f) / f4;
        float f6 = i4;
        float f7 = i2;
        float f8 = (1.0f * f6) / f7;
        if (f5 == f8) {
            return new float[]{f, f2};
        }
        float fMax = Math.max(f5, f8);
        if (fMax == f5) {
            f2 = (((f2 * f7) * fMax) - (((f7 * fMax) - f6) / 2.0f)) / f6;
        } else {
            f = (((f * f4) * fMax) - (((f4 * fMax) - f3) / 2.0f)) / f3;
        }
        return new float[]{f, f2};
    }
}
