package X;

import java.util.Arrays;

/* renamed from: X.1U9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9G extends AbstractC294031U8j<long[]> {
    public long[] LIZ;
    public int LIZIZ;

    public C1U9G(long[] jArr) {
        this.LIZ = jArr;
        this.LIZIZ = jArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final long[] LIZ() {
        return Arrays.copyOf(this.LIZ, this.LIZIZ);
    }

    @Override // X.AbstractC294031U8j
    public final void LIZIZ(int i) {
        long[] jArr = this.LIZ;
        if (jArr.length < i) {
            int length = jArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.LIZ = Arrays.copyOf(jArr, i);
        }
    }

    @Override // X.AbstractC294031U8j
    public final int LIZLLL() {
        return this.LIZIZ;
    }
}
