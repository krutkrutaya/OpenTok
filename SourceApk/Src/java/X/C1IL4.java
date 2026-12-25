package X;

/* renamed from: X.1IL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IL4 {
    public static C1IL9 LIZ(C1IL3 c1il3, int i, int i2) {
        boolean z = i > 0;
        long j = c1il3.LIZ;
        int i3 = c1il3.LIZLLL;
        if (i3 < 1) {
            i3 = 1;
        }
        long j2 = j * i3;
        int i4 = c1il3.LIZJ;
        if (i4 < 1) {
            i4 = 1;
        }
        long j3 = j2 / i4;
        if (j3 < 1) {
            j3 = 1;
        }
        if (!z || i2 < 0) {
            i2 = 0;
        }
        int i5 = c1il3.LIZIZ;
        int i6 = (i5 - i) - i2;
        long j4 = i6 >= 1 ? i6 : 1;
        if (j3 > j4) {
            j3 = j4;
        }
        int i7 = (int) j3;
        int i8 = (i5 - i7) - i;
        int i9 = i8 >= 0 ? i8 : 0;
        int i10 = z ? (i9 * 4) / 7 : i9 / 2;
        return new C1IL9(i10, c1il3.LIZ, i10 + i7, C1IL7.FIT_WIDTH, 1);
    }
}
