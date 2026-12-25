package X;

import java.io.InputStream;

/* renamed from: X.0r1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207550r1z extends InputStream {
    public final /* synthetic */ 05rn LL;

    public C207550r1z(05rn r1) {
        this.LL = r1;
    }

    @Override // java.io.InputStream
    public final int available() {
        return (int) Math.min(this.LL.LLJJIJI, Integer.MAX_VALUE);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.InputStream
    public final int read() {
        05rn r5 = this.LL;
        if (r5.LLJJIJI > 0) {
            return r5.readByte() & 255;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        return this.LL.read(bArr, i, i2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(".inputStream()");
        return 02y4.LIZIZ(sbLIZ);
    }
}
