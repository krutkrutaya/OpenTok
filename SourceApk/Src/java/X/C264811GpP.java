package X;

/* renamed from: X.1GpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264811GpP {
    public byte[] LIZ;
    public int LIZIZ;

    public C264811GpP(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Buffer capacity may not be negative");
        }
        this.LIZ = new byte[i];
    }

    public final void LIZ(byte[] bArr, int i) {
        if (i < 0 || i < 0 || i > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i == 0) {
            return;
        }
        int i2 = this.LIZIZ + i;
        byte[] bArr2 = this.LIZ;
        if (i2 > bArr2.length) {
            byte[] bArr3 = new byte[Math.max(bArr2.length << 1, i2)];
            System.arraycopy(this.LIZ, 0, bArr3, 0, this.LIZIZ);
            this.LIZ = bArr3;
        }
        System.arraycopy(bArr, 0, this.LIZ, this.LIZIZ, i);
        this.LIZIZ = i2;
    }
}
