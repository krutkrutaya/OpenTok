package X;

import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.1QCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QCN extends BufferedInputStream {
    public boolean LL;
    public boolean LLJJIJI;

    public C1QCN(InputStream inputStream) {
        super(inputStream, 1024);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1QCO] */
    public final synchronized C1QCO LIZ() {
        final InputStream[] inputStreamArr;
        if (this.LL) {
            throw new IllegalStateException();
        }
        if (this.LLJJIJI) {
            throw new IllegalStateException();
        }
        this.LL = true;
        int i = ((BufferedInputStream) this).count - ((BufferedInputStream) this).pos;
        byte[] bArr = new byte[i];
        System.arraycopy(((BufferedInputStream) this).buf, ((BufferedInputStream) this).pos, bArr, 0, i);
        ((BufferedInputStream) this).pos = 0;
        ((BufferedInputStream) this).count = 0;
        inputStreamArr = new InputStream[]{new ByteArrayInputStream(bArr), ((BufferedInputStream) this).in};
        return new InputStream(inputStreamArr) { // from class: X.1QCO
            public final InputStream[] LL;
            public int LLJJIJI;

            {
                if (inputStreamArr.length < 2) {
                    throw new IllegalArgumentException("Streams must be non-null and have more than 1 entry");
                }
                this.LL = inputStreamArr;
                this.LLJJIJI = 0;
            }

            @Override // java.io.InputStream
            public final int available() {
                return this.LL[this.LLJJIJI].available();
            }

            @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public final void close() throws IOException {
                int i2 = this.LLJJIJI;
                IOException iOException = null;
                int i3 = 0;
                while (true) {
                    InputStream[] inputStreamArr2 = this.LL;
                    if (i3 >= inputStreamArr2.length) {
                        return;
                    }
                    try {
                        inputStreamArr2[i3].close();
                    } catch (IOException e) {
                        if (i3 == i2 || iOException == null) {
                            iOException = e;
                        }
                    }
                    i3++;
                }
            }

            @Override // java.io.InputStream
            public final void mark(int i2) {
                throw new UnsupportedOperationException();
            }

            @Override // java.io.InputStream
            public final boolean markSupported() {
                return false;
            }

            @Override // java.io.InputStream
            public final int read() throws IOException {
                int i2;
                int i3;
                while (true) {
                    i2 = this.LL[this.LLJJIJI].read();
                    if (i2 != -1 || (i3 = this.LLJJIJI + 1) >= this.LL.length) {
                        break;
                    }
                    this.LLJJIJI = i3;
                }
                return i2;
            }

            @Override // java.io.InputStream
            public final int read(byte[] bArr2) {
                return read(bArr2, 0, bArr2.length);
            }

            @Override // java.io.InputStream
            public final int read(byte[] bArr2, int i2, int i3) throws IOException {
                int i4;
                int i5;
                while (true) {
                    i4 = this.LL[this.LLJJIJI].read(bArr2, i2, i3);
                    if (i4 != -1 || (i5 = this.LLJJIJI + 1) >= this.LL.length) {
                        break;
                    }
                    this.LLJJIJI = i5;
                }
                return i4;
            }

            @Override // java.io.InputStream
            public final void reset() {
                throw new UnsupportedOperationException();
            }

            @Override // java.io.InputStream
            public final long skip(long j) throws IOException {
                int i2 = (int) j;
                int i3 = read(new byte[i2], 0, i2);
                if (i3 >= 0) {
                    return i3;
                }
                return -1L;
            }
        };
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        if (this.LL) {
            throw new IllegalStateException();
        }
        this.LLJJIJI = true;
        super.mark(i);
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return true;
    }

    @Override // java.io.BufferedInputStream, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (this.LL) {
            throw new IllegalStateException();
        }
        this.LLJJIJI = false;
        super.reset();
    }
}
