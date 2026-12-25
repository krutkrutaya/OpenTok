package X;

import java.util.Arrays;

/* renamed from: X.1U9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U9C extends AbstractC294031U8j<03I8> {
    public byte[] LIZ;
    public int LIZIZ;

    public C1U9C(byte[] bArr) {
        this.LIZ = bArr;
        this.LIZIZ = bArr.length;
        LIZIZ(10);
    }

    @Override // X.AbstractC294031U8j
    public final 03I8 LIZ() {
        return new 03I8(Arrays.copyOf(this.LIZ, this.LIZIZ));
    }

    @Override // X.AbstractC294031U8j
    public final void LIZIZ(int i) {
        byte[] bArr = this.LIZ;
        if (bArr.length < i) {
            int length = bArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.LIZ = Arrays.copyOf(bArr, i);
        }
    }

    @Override // X.AbstractC294031U8j
    public final int LIZLLL() {
        return this.LIZIZ;
    }
}
