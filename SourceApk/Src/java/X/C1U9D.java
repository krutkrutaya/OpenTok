package X;

import java.util.Arrays;

/* renamed from: X.1U9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9D extends AbstractC294031U8j<03I6> {
    public int[] LIZ;
    public int LIZIZ;

    public C1U9D(int[] iArr) {
        this.LIZ = iArr;
        this.LIZIZ = iArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final 03I6 LIZ() {
        return new 03I6(Arrays.copyOf(this.LIZ, this.LIZIZ));
    }

    @Override // X.AbstractC294031U8j
    public final void LIZIZ(int i) {
        int[] iArr = this.LIZ;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.LIZ = Arrays.copyOf(iArr, i);
        }
    }

    @Override // X.AbstractC294031U8j
    public final int LIZLLL() {
        return this.LIZIZ;
    }
}
