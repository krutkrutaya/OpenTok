package X;

import java.io.File;
import java.io.InputStream;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0FEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43120FEs extends InputStream implements InterfaceC42990FEf, InterfaceC43000FEg, 0CcP {
    public final 0CWv LL;
    public InputStream LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final File LLJJIJIL;
    public volatile Pair<String, ? extends Throwable> LLJJJ;
    public volatile int LLJJJIL;
    public Long LLJJJJ;
    public 0CcN LLJJJJJIL;

    public C43120FEs(0CWv r8, InputStream inputStream, boolean z, File file) {
        this.LL = r8;
        this.LLJJIJI = inputStream;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = file;
        0C5f.LIZ.getClass();
        if (this.LLJJIJI instanceof C43120FEs) {
            1E6S.LIZJ(0CRR.LIZJ, "ForestXStreamWrapper", "init", "repeat stream wrapper", (Throwable) null, (Map) null, 48);
        }
    }

    public final void LIZ(0CcN r2) {
        0Ca7 r0;
        0CaM r02 = r2.LIZ.LJJIZ;
        if (r02 != null && (r0 = r02.LJIIIIZZ) != null) {
            r0.LIZLLL();
        }
        this.LLJJJJJIL = r2;
    }

    @Override // X.InterfaceC43000FEg
    public final C43190FEz LIZIZ() {
        C43130FEt c43130FEt;
        LJII();
        InputStream inputStream = this.LLJJIJI;
        if (!(inputStream instanceof C43130FEt) || (c43130FEt = (C43130FEt) inputStream) == null) {
            return null;
        }
        return c43130FEt.LLJJIJI;
    }

    @Override // X.InterfaceC42990FEf
    public final InputStream LIZLLL(0CWv r4) {
        C43130FEt c43130FEt;
        LJII();
        InputStream inputStream = this.LLJJIJI;
        if (!(inputStream instanceof C43130FEt) || (c43130FEt = (C43130FEt) inputStream) == null) {
            return null;
        }
        return c43130FEt.LIZLLL(r4);
    }

    @Override // X.InterfaceC43000FEg
    public final C43190FEz LJ() {
        C43130FEt c43130FEt;
        InputStream inputStream = this.LLJJIJI;
        if (!(inputStream instanceof C43130FEt) || (c43130FEt = (C43130FEt) inputStream) == null) {
            return null;
        }
        return c43130FEt.LLJJIJI;
    }

    public final void LJI(String str, Throwable th) {
        if (this.LLJJJ != null) {
            return;
        }
        this.LLJJJ = new Pair<>(str, th);
    }

    public final void LJII() {
        InputStream inputStream = this.LLJJIJI;
        if ((inputStream instanceof C43130FEt) || this.LLJJJIL != 0) {
            return;
        }
        synchronized (this) {
            if ((this.LLJJIJI instanceof C43130FEt) || this.LLJJJIL != 0) {
                return;
            }
            C43190FEz c43190FEz = new C43190FEz(inputStream, (Integer) null, this.LLJJIJIIJIL, (InterfaceC42990FEf) null, this.LLJJIJIL);
            InputStream inputStreamLJIILJJIL = c43190FEz.LJIILJJIL(this.LL);
            if (inputStreamLJIILJJIL != null) {
                this.LLJJIJI = inputStreamLJIILJJIL;
                if (this.LLJJJIL != 0) {
                    this.LLJJIJI = inputStream;
                    C0FF0 c0ff0 = c43190FEz.LLJJJIL;
                    c43190FEz.LLJJJIL = null;
                    if (c0ff0 != null) {
                        c0ff0.LJIIJJI();
                    }
                    0C5f.LIZ.getClass();
                    1E6S.LIZIZ(0CRR.LIZJ, "ForestXStreamWrapper", "upgrade", "stream consumed while upgrading", (Throwable) null, (Map) null, 48);
                }
            }
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        try {
            if (!((0CWu) this.LL).LJJ) {
                return this.LLJJIJI.available();
            }
            int iAvailable = this.LLJJIJI.available();
            if (iAvailable < 2) {
                return 2;
            }
            return iAvailable;
        } catch (Throwable th) {
            LJI("available", th);
            throw th;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        0Ca7 r3;
        if (this.LLJJJIL < 0) {
            return;
        }
        synchronized (this) {
            if (this.LLJJJIL < 0) {
                return;
            }
            this.LLJJJIL = -1;
            0CcN r5 = this.LLJJJJJIL;
            if (r5 != null) {
                0CaM r0 = r5.LIZ.LJJIZ;
                if (r0 != null) {
                    r3 = r0.LJIIIIZZ;
                    if (r3 != null) {
                        Long l = this.LLJJJJ;
                        r3.LJFF(l != null ? l.longValue() : System.currentTimeMillis(), "stream");
                    }
                } else {
                    r3 = null;
                }
                this.LLJJJJJIL = null;
                if (r3 != null) {
                    r3.LIZ();
                }
                r5.LJ();
            }
            0C5f.LIZ.getClass();
            try {
                this.LLJJIJI.close();
            } catch (Throwable th) {
                LJI("close", th);
                throw th;
            }
        }
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        try {
            this.LLJJIJI.mark(i);
        } catch (Throwable th) {
            LJI("mark", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        try {
            return this.LLJJIJI.markSupported();
        } catch (Throwable th) {
            LJI("markSupported", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.LLJJJIL == 0) {
            this.LLJJJJ = Long.valueOf(System.currentTimeMillis());
            this.LLJJJIL = 1;
        }
        try {
            return this.LLJJIJI.read();
        } catch (Throwable th) {
            LJI("read", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        if (bArr != null && bArr.length != 0 && this.LLJJJIL == 0) {
            this.LLJJJJ = Long.valueOf(System.currentTimeMillis());
            this.LLJJJIL = 1;
        }
        try {
            return this.LLJJIJI.read(bArr);
        } catch (Throwable th) {
            LJI("read", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (bArr != null && i2 > 0 && this.LLJJJIL == 0) {
            this.LLJJJJ = Long.valueOf(System.currentTimeMillis());
            this.LLJJJIL = 1;
        }
        try {
            return this.LLJJIJI.read(bArr, i, i2);
        } catch (Throwable th) {
            LJI("read", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final void reset() {
        try {
            this.LLJJIJI.reset();
        } catch (Throwable th) {
            LJI("reset", th);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        if (j > 0) {
            try {
                if (this.LLJJJIL == 0) {
                    this.LLJJJIL = 1;
                }
            } catch (Throwable th) {
                LJI("skip", th);
                throw th;
            }
        }
        return this.LLJJIJI.skip(j);
    }
}
