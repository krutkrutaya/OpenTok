package X;

import java.util.Arrays;

/* renamed from: X.1U9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9K extends AbstractC294031U8j<boolean[]> {
    public boolean[] LIZ;
    public int LIZIZ;

    public C1U9K(boolean[] zArr) {
        this.LIZ = zArr;
        this.LIZIZ = zArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final boolean[] LIZ() {
        return Arrays.copyOf(this.LIZ, this.LIZIZ);
    }

    @Override // X.AbstractC294031U8j
    public final void LIZIZ(int i) {
        boolean[] zArr = this.LIZ;
        if (zArr.length < i) {
            int length = zArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.LIZ = Arrays.copyOf(zArr, i);
        }
    }

    @Override // X.AbstractC294031U8j
    public final int LIZLLL() {
        return this.LIZIZ;
    }
}
