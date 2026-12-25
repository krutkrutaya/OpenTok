package X;

import java.util.Arrays;

/* renamed from: X.00zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C254300zj {
    public final C382101fF LIZ;

    public C254300zj(long[] jArr) {
        C382101fF c382101fF;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            c382101fF = new C382101fF(jArrCopyOf.length);
            int i = c382101fF.LIZIZ;
            if (i < 0) {
                C092500Zd.LIZIZ("");
                throw null;
            }
            if (jArrCopyOf.length != 0) {
                int length = jArrCopyOf.length + i;
                long[] jArr2 = c382101fF.LIZ;
                if (jArr2.length < length) {
                    c382101fF.LIZ = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                }
                long[] jArr3 = c382101fF.LIZ;
                int i2 = c382101fF.LIZIZ;
                if (i != i2) {
                    System.arraycopy(jArr3, i, jArr3, jArrCopyOf.length + i, i2 - i);
                }
                System.arraycopy(jArrCopyOf, 0, jArr3, i, jArrCopyOf.length);
                c382101fF.LIZIZ += jArrCopyOf.length;
            }
        } else {
            c382101fF = new C382101fF();
        }
        this.LIZ = c382101fF;
    }
}
