package X;

import java.io.FileNotFoundException;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* renamed from: X.1QE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QE5 {
    public final C1QE6 LIZ;
    public final boolean[] LIZIZ;
    public boolean LIZJ;
    public final /* synthetic */ C1QE7 LIZLLL;

    public C1QE5(C1QE7 c1qe7, C1QE6 c1qe6) {
        this.LIZLLL = c1qe7;
        this.LIZ = c1qe6;
        this.LIZIZ = c1qe6.LIZJ ? null : new boolean[c1qe7.LLJJJJ];
    }

    public final void LIZ() {
        this.LIZLLL.LIZ(this, false);
    }

    public final void LIZIZ() {
        if (!this.LIZJ) {
            this.LIZLLL.LIZ(this, true);
        } else {
            this.LIZLLL.LIZ(this, false);
            this.LIZLLL.LJJIJ(this.LIZ.LIZ);
        }
    }

    public final OutputStream LIZJ() {
        final 03BB r1;
        FilterOutputStream filterOutputStream;
        C1QE7 c1qe7 = this.LIZLLL;
        if (c1qe7.LLJJJJ <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected index ");
            sbLIZ.append(0);
            sbLIZ.append(" to be greater than 0 and less than the maximum value count of ");
            sbLIZ.append(this.LIZLLL.LLJJJJ);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        synchronized (c1qe7) {
            C1QE6 c1qe6 = this.LIZ;
            if (c1qe6.LIZLLL != this) {
                throw new IllegalStateException();
            }
            if (!c1qe6.LIZJ) {
                this.LIZIZ[0] = true;
            }
            02xh r2 = c1qe6.LIZIZ(0);
            try {
                r1 = new 03BB(r2);
            } catch (FileNotFoundException unused) {
                this.LIZLLL.LL.mkdirs();
                try {
                    r1 = new 03BB(r2);
                } catch (FileNotFoundException unused2) {
                    return C1QE7.LLJLLIL;
                }
            }
            filterOutputStream = new FilterOutputStream(r1) { // from class: X.1QBT
                @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
                public final void close() throws IOException {
                    try {
                        ((FilterOutputStream) this).out.close();
                    } catch (IOException unused3) {
                        this.LL.LIZJ = true;
                    }
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Flushable
                public final void flush() throws IOException {
                    try {
                        ((FilterOutputStream) this).out.flush();
                    } catch (IOException unused3) {
                        this.LL.LIZJ = true;
                    }
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream
                public final void write(int i) throws IOException {
                    try {
                        ((FilterOutputStream) this).out.write(i);
                    } catch (IOException unused3) {
                        this.LL.LIZJ = true;
                    }
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream
                public final void write(byte[] bArr, int i, int i2) throws IOException {
                    try {
                        ((FilterOutputStream) this).out.write(bArr, i, i2);
                    } catch (IOException unused3) {
                        this.LL.LIZJ = true;
                    }
                }
            };
        }
        return filterOutputStream;
    }
}
