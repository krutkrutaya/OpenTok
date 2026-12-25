package X;

import java.util.Arrays;

/* renamed from: X.01fF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C382101fF extends C00XS {
    public C382101fF() {
        super(16);
    }

    public C382101fF(int i) {
        super(i);
    }

    public final void LIZ(long j) {
        int i = this.LIZIZ + 1;
        long[] jArr = this.LIZ;
        if (jArr.length < i) {
            this.LIZ = Arrays.copyOf(jArr, Math.max(i, (jArr.length * 3) / 2));
        }
        long[] jArr2 = this.LIZ;
        int i2 = this.LIZIZ;
        jArr2[i2] = j;
        this.LIZIZ = i2 + 1;
    }
}
