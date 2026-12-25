package X;

import java.io.InputStream;

/* renamed from: X.0IQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85160IQg extends InputStream {
    public final C0ILT LL;
    public long LLJJIJI;

    public C85160IQg(C0ILT c0ilt) {
        this.LL = c0ilt;
    }

    @Override // java.io.InputStream
    public final int available() {
        long length = this.LL.length() - this.LL.position();
        if (length > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) length;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.InputStream
    public final synchronized void mark(int i) {
        this.LLJJIJI = i;
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.InputStream
    public final int read() {
        return this.LL.read();
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return this.LL.read(bArr);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        return this.LL.read(bArr, i, i2);
    }

    @Override // java.io.InputStream
    public final synchronized void reset() {
        this.LL.position(this.LLJJIJI);
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        return this.LL.skip(j);
    }
}
