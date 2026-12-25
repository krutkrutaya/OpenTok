package X;

/* renamed from: X.0ydc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206230ydc {
    public static C206240ydd LIZ(int i, int i2, int i3, int i4) {
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return null;
        }
        float f = i;
        float f2 = i2;
        float fMin = Math.min(1.0f, Math.min(i3 / f, i4 / f2));
        if (fMin >= 1.0f) {
            return new C206240ydd(i, i2, false);
        }
        int i5 = (((int) (f * fMin)) / 4) * 4;
        if (i5 < 4) {
            i5 = 4;
        }
        int i6 = (((int) (f2 * fMin)) / 4) * 4;
        return new C206240ydd(i5, i6 >= 4 ? i6 : 4, true);
    }
}
