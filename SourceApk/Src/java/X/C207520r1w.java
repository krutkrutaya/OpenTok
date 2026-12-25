package X;

import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;

/* renamed from: X.0r1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207520r1w extends ByteArrayOutputStream {
    public final 083k LL;

    public C207520r1w(083k r1) {
        this.LL = r1;
    }

    public final synchronized boolean LIZ() {
        boolean z = false;
        try {
            05rn r3 = new 05rn();
            byte[] bArr = ((ByteArrayOutputStream) this).buf;
            r3.LJLI(0, bArr, bArr.length < 64 ? bArr.length : 64);
            int i = 0;
            while (!r3.LJJJJL()) {
                int iLJJJJZ = r3.LJJJJZ();
                if (Character.isISOControl(iLJJJJZ) && !Character.isWhitespace(iLJJJJZ)) {
                    return false;
                }
                i++;
                if (i >= 16) {
                    break;
                }
            }
            z = true;
        } catch (EOFException unused) {
        }
        return z;
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        super.close();
        this.LL.LIZ(((ByteArrayOutputStream) this).count);
    }

    @Override // java.io.ByteArrayOutputStream
    public final void reset() {
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final void write(int i) {
        long jLIZIZ = this.LL.LIZIZ(1L);
        synchronized (this) {
            if (jLIZIZ > 0) {
                super.write(i);
            }
        }
    }

    @Override // java.io.ByteArrayOutputStream, java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        long jLIZIZ = this.LL.LIZIZ(i2);
        synchronized (this) {
            if (jLIZIZ > 0) {
                super.write(bArr, i, (int) jLIZIZ);
            }
        }
    }
}
