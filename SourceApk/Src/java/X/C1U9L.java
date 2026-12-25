package X;

import java.util.Arrays;

/* renamed from: X.1U9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9L extends AbstractC294031U8j<float[]> {
    public float[] LIZ;
    public int LIZIZ;

    public C1U9L(float[] fArr) {
        this.LIZ = fArr;
        this.LIZIZ = fArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final float[] LIZ() {
        return Arrays.copyOf(this.LIZ, this.LIZIZ);
    }

    @Override // X.AbstractC294031U8j
    public final void LIZIZ(int i) {
        float[] fArr = this.LIZ;
        if (fArr.length < i) {
            int length = fArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.LIZ = Arrays.copyOf(fArr, i);
        }
    }

    @Override // X.AbstractC294031U8j
    public final int LIZLLL() {
        return this.LIZIZ;
    }
}
