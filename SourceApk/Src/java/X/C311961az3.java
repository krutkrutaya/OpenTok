package X;

/* renamed from: X.1az3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311961az3 {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0Rlr LIZ(int i, int i2, int i3, int i4, int i5) {
        if (i == 1) {
            if (i2 <= 0 || i3 <= 0 || i4 <= 0 || i5 <= 0) {
                return new 0Rlr(1.0f, 1.0f, 0.0f, 0.0f, i2, i3, i4, i5);
            }
            float fMin = Math.min(i2 / i4, i3 / i5);
            return new 0Rlr(fMin, fMin, (i2 - ((int) (r2 * fMin))) / 2.0f, (i3 - ((int) (r1 * fMin))) / 2.0f, i2, i3, i4, i5);
        }
        if (i != 2) {
            if (i != 3) {
                return new 0Rlr(1.0f, 1.0f, 0.0f, 0.0f, i2, i3, i4, i5);
            }
            if (i2 <= 0 || i3 <= 0 || i4 <= 0 || i5 <= 0) {
                return new 0Rlr(1.0f, 1.0f, 0.0f, 0.0f, i2, i3, i4, i5);
            }
            float f = i2 / i4;
            return new 0Rlr(f, f, 0.0f, (i3 - ((int) (i5 * f))) / 2.0f, i2, i3, i4, i5);
        }
        if (i2 <= 0 || i3 <= 0 || i4 <= 0 || i5 <= 0) {
            return new 0Rlr(1.0f, 1.0f, 0.0f, 0.0f, i2, i3, i4, i5);
        }
        float f2 = i2;
        float f3 = i4;
        float f4 = i3;
        float f5 = i5;
        float fMax = Math.max(f2 / f3, f4 / f5);
        return new 0Rlr(fMax, fMax, (f2 - (f3 * fMax)) / 2.0f, (f4 - (f5 * fMax)) / 2.0f, i2, i3, i4, i5);
    }
}
