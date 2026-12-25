package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0EjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28960EjK extends InputStream {
    public final /* synthetic */ 07t2 LL;

    public C28960EjK(07t2 r1) {
        this.LL = r1;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        07t2 r1 = this.LL;
        if (r1.LLJJIJI) {
            throw new IOException("closed");
        }
        return (int) Math.min(r1.LL.LLJJIJI, Integer.MAX_VALUE);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        07t2 r6 = this.LL;
        if (r6.LLJJIJI) {
            throw new IOException("closed");
        }
        05rn r5 = r6.LL;
        if (r5.LLJJIJI == 0 && r6.LLJJIJIIJIL.read(r5, 8192) == -1) {
            return -1;
        }
        return this.LL.LL.readByte() & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (this.LL.LLJJIJI) {
            throw new IOException("closed");
        }
        05s4.LIZIZ(bArr.length, i, i2);
        07t2 r6 = this.LL;
        05rn r5 = r6.LL;
        if (r5.LLJJIJI == 0 && r6.LLJJIJIIJIL.read(r5, 8192) == -1) {
            return -1;
        }
        return this.LL.LL.read(bArr, i, i2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(".inputStream()");
        return 02y4.LIZIZ(sbLIZ);
    }
}
