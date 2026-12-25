package X;

import java.lang.reflect.Array;

/* renamed from: X.1QN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QN8 {
    public final C1QN9[] LIZ;
    public int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1QN8(int i, int i2) {
        C1QN9[] c1qn9Arr = new C1QN9[i];
        this.LIZ = c1qn9Arr;
        int length = c1qn9Arr.length;
        for (int i3 = 0; i3 < length; i3++) {
            this.LIZ[i3] = new C1QN9(((i2 + 4) * 17) + 1);
        }
        this.LIZLLL = i2 * 17;
        this.LIZJ = i;
        this.LIZIZ = -1;
    }

    public final C1QN9 LIZ() {
        return this.LIZ[this.LIZIZ];
    }

    public final byte[][] LIZIZ(int i, int i2) {
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, this.LIZJ * i2, this.LIZLLL * i);
        int i3 = this.LIZJ * i2;
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = (i3 - i4) - 1;
            C1QN9 c1qn9 = this.LIZ[i4 / i2];
            int length = c1qn9.LIZ.length * i;
            byte[] bArr2 = new byte[length];
            for (int i6 = 0; i6 < length; i6++) {
                bArr2[i6] = c1qn9.LIZ[i6 / i];
            }
            bArr[i5] = bArr2;
        }
        return bArr;
    }
}
