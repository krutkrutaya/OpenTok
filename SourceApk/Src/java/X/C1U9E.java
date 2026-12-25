package X;

import java.util.Arrays;

/* renamed from: X.1U9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9E extends AbstractC294031U8j<03IR> {
    public long[] LIZ;
    public int LIZIZ;

    public C1U9E(long[] jArr) {
        this.LIZ = jArr;
        this.LIZIZ = jArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final 03IR LIZ() {
        return new 03IR(Arrays.copyOf(this.LIZ, this.LIZIZ));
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
