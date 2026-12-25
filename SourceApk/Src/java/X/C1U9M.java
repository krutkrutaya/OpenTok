package X;

import java.util.Arrays;

/* renamed from: X.1U9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9M extends AbstractC294031U8j<char[]> {
    public char[] LIZ;
    public int LIZIZ;

    public C1U9M(char[] cArr) {
        this.LIZ = cArr;
        this.LIZIZ = cArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final char[] LIZ() {
        return Arrays.copyOf(this.LIZ, this.LIZIZ);
    }

    @Override // X.AbstractC294031U8j
    public final void LIZIZ(int i) {
        char[] cArr = this.LIZ;
        if (cArr.length < i) {
            int length = cArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.LIZ = Arrays.copyOf(cArr, i);
        }
    }

    @Override // X.AbstractC294031U8j
    public final int LIZLLL() {
        return this.LIZIZ;
    }
}
