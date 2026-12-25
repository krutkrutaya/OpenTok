package X;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.1WbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246021WbO extends InputStream {
    public final InputStream LL;
    public final byte[] LLJJIJI;
    public final InterfaceC014005hi<byte[]> LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;

    public C246021WbO(InputStream inputStream, byte[] bArr, InterfaceC015105ht interfaceC015105ht) {
        inputStream.getClass();
        this.LL = inputStream;
        bArr.getClass();
        this.LLJJIJI = bArr;
        interfaceC015105ht.getClass();
        this.LLJJIJIIJIL = interfaceC015105ht;
        this.LLJJIJIL = 0;
        this.LLJJJ = 0;
        this.LLJJJIL = false;
    }

    public final void LIZ() throws IOException {
        if (this.LLJJJIL) {
            throw new IOException("stream already closed");
        }
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        C05jH.LJFF(this.LLJJJ <= this.LLJJIJIL);
        LIZ();
        return (this.LLJJIJIL - this.LLJJJ) + this.LL.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJIJIIJIL.LIZ(this.LLJJIJI);
        super.close();
    }

    public final void finalize() throws Throwable {
        if (!this.LLJJJIL) {
            05Xz.LJFF("PooledByteInputStream", "Finalized without closing");
            close();
        }
        super.finalize();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        C05jH.LJFF(this.LLJJJ <= this.LLJJIJIL);
        LIZ();
        if (this.LLJJJ >= this.LLJJIJIL) {
            int i = this.LL.read(this.LLJJIJI);
            if (i <= 0) {
                return -1;
            }
            this.LLJJIJIL = i;
            this.LLJJJ = 0;
        }
        byte[] bArr = this.LLJJIJI;
        int i2 = this.LLJJJ;
        this.LLJJJ = i2 + 1;
        return bArr[i2] & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        C05jH.LJFF(this.LLJJJ <= this.LLJJIJIL);
        LIZ();
        if (this.LLJJJ >= this.LLJJIJIL) {
            int i3 = this.LL.read(this.LLJJIJI);
            if (i3 <= 0) {
                return -1;
            }
            this.LLJJIJIL = i3;
            this.LLJJJ = 0;
        }
        int iMin = Math.min(this.LLJJIJIL - this.LLJJJ, i2);
        System.arraycopy(this.LLJJIJI, this.LLJJJ, bArr, i, iMin);
        this.LLJJJ += iMin;
        return iMin;
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws IOException {
        C05jH.LJFF(this.LLJJJ <= this.LLJJIJIL);
        LIZ();
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        long j2 = i - i2;
        if (j2 >= j) {
            this.LLJJJ = (int) (i2 + j);
            return j;
        }
        this.LLJJJ = i;
        return j2 + this.LL.skip(j - j2);
    }
}
