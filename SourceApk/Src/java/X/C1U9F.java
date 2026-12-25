package X;

import java.util.Arrays;

/* renamed from: X.1U9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9F extends AbstractC294031U8j<03IA> {
    public short[] LIZ;
    public int LIZIZ;

    public C1U9F(short[] sArr) {
        this.LIZ = sArr;
        this.LIZIZ = sArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final 03IA LIZ() {
        return new 03IA(Arrays.copyOf(this.LIZ, this.LIZIZ));
    }

    @Override // X.AbstractC294031U8j
    public final void LIZIZ(int i) {
        short[] sArr = this.LIZ;
        if (sArr.length < i) {
            int length = sArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.LIZ = Arrays.copyOf(sArr, i);
        }
    }

    @Override // X.AbstractC294031U8j
    public final int LIZLLL() {
        return this.LIZIZ;
    }
}
