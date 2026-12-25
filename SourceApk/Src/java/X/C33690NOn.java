package X;

import java.io.FilterOutputStream;
import java.io.IOException;

/* renamed from: X.0NOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33690NOn {
    public final C33680NOm LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ 07yK LIZJ;

    public C33690NOn(07yK r1, C33680NOm c33680NOm) {
        this.LIZJ = r1;
        this.LIZ = c33680NOm;
    }

    public final void LIZ() {
        if (!this.LIZIZ) {
            this.LIZJ.LIZIZ(this, true);
        } else {
            this.LIZJ.LIZIZ(this, false);
            this.LIZJ.LJJIZ(this.LIZ.LIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0NOo] */
    public final C33700NOo LIZIZ() {
        ?? r3;
        synchronized (this.LIZJ) {
            if (this.LIZ.LIZLLL != this) {
                throw new IllegalStateException();
            }
            final 03BB r2 = new 03BB(this.LIZ.LIZIZ(0));
            r3 = new FilterOutputStream(r2) { // from class: X.0NOo
                @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
                public final void close() throws IOException {
                    try {
                        ((FilterOutputStream) this).out.close();
                    } catch (IOException unused) {
                        this.LL.LIZIZ = true;
                    }
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Flushable
                public final void flush() throws IOException {
                    try {
                        ((FilterOutputStream) this).out.flush();
                    } catch (IOException unused) {
                        this.LL.LIZIZ = true;
                    }
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream
                public final void write(int i) throws IOException {
                    try {
                        ((FilterOutputStream) this).out.write(i);
                    } catch (IOException unused) {
                        this.LL.LIZIZ = true;
                    }
                }

                @Override // java.io.FilterOutputStream, java.io.OutputStream
                public final void write(byte[] bArr, int i, int i2) throws IOException {
                    try {
                        ((FilterOutputStream) this).out.write(bArr, i, i2);
                    } catch (IOException unused) {
                        this.LL.LIZIZ = true;
                    }
                }
            };
        }
        return r3;
    }
}
