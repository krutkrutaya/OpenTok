package X;

import java.util.Arrays;

/* renamed from: X.01Oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C319301Oj {
    public long[] LIZ = new long[192];
    public long[] LIZIZ = new long[192];
    public int LIZJ;

    public static void LIZ(C319301Oj c319301Oj, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i & 67108863;
        long[] jArr = c319301Oj.LIZ;
        int i8 = c319301Oj.LIZJ;
        int i9 = i8 + 3;
        c319301Oj.LIZJ = i9;
        int length = jArr.length;
        if (length <= i9) {
            int iMax = Math.max(length * 2, i9);
            c319301Oj.LIZ = Arrays.copyOf(jArr, iMax);
            c319301Oj.LIZIZ = Arrays.copyOf(c319301Oj.LIZIZ, iMax);
        }
        long[] jArr2 = c319301Oj.LIZ;
        jArr2[i8] = (i2 << 32) | (i3 & 4294967295L);
        jArr2[i8 + 1] = (i5 & 4294967295L) | (i4 << 32);
        int i10 = i6 & 67108863;
        jArr2[i8 + 2] = (0 << 63) | (0 << 62) | (1 << 61) | (0 << 52) | (i10 << 26) | ((i7 & 67108863) << 0);
        if (i6 >= 0) {
            for (int i11 = i8 - 3; i11 >= 0; i11 -= 3) {
                int i12 = i11 + 2;
                long j = jArr2[i12];
                if ((((int) j) & 67108863) == i10) {
                    jArr2[i12] = (j & (-2301339409586323457L)) | (((i8 - i11) & 511) << 52);
                    return;
                }
            }
        }
    }

    public final void LIZIZ(int i, 038Z r10) {
        int i2 = i & 67108863;
        long[] jArr = this.LIZ;
        int i3 = this.LIZJ;
        for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
            if ((((int) jArr[i4 + 2]) & 67108863) == i2) {
                long j = jArr[i4];
                long j2 = jArr[i4 + 1];
                r10.invoke(Integer.valueOf((int) (j >> 32)), Integer.valueOf((int) j), Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) j2));
                return;
            }
        }
    }
}
