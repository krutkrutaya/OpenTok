package X;

import java.io.IOException;
import java.io.InputStream;
import java.util.Map;

/* renamed from: X.0FEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43130FEt extends InputStream implements InterfaceC42990FEf, InterfaceC43000FEg, 0CcP {
    public final 0CWv LL;
    public final C43190FEz LLJJIJI;
    public final C0FFD LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public Long LLJJJJ;
    public 0CcN LLJJJJJIL;
    public int LLJJJIL = -1;
    public volatile int LLJJJJLIIL = -1;

    public C43130FEt(0CWv r2, C43190FEz c43190FEz, C0FFD c0ffd) {
        this.LL = r2;
        this.LLJJIJI = c43190FEz;
        this.LLJJIJIIJIL = c0ffd;
    }

    public static final void LJI(String str, Throwable th) throws Throwable {
        0CRR r2 = 0CRR.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error happens when executing ");
        sbLIZ.append(str);
        r2.LIZIZ("ForestInputStreamX", str, 02y4.LIZIZ(sbLIZ));
        throw th;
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
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC42990FEf
    public final InputStream LIZLLL(0CWv r2) {
        return this.LLJJIJI.LJIILJJIL(r2);
    }

    @Override // X.InterfaceC43000FEg
    public final C43190FEz LJ() {
        return this.LLJJIJI;
    }

    @Override // java.io.InputStream
    public final int available() throws Throwable {
        if (this.LLJJJ) {
            throw new IOException("input stream closed");
        }
        try {
            if (((0CWu) this.LL).LJJ) {
                int iLJII = this.LLJJIJI.LJII() - this.LLJJIJIL;
                if (iLJII < 2) {
                    return 2;
                }
                return iLJII;
            }
            int iLJII2 = this.LLJJIJI.LJII() - this.LLJJIJIL;
            if (iLJII2 < 0) {
                return 0;
            }
            return iLJII2;
        } catch (Throwable th) {
            LJI("available", th);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x004f  */
    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void close() throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJ
            if (r0 == 0) goto L5
            return
        L5:
            monitor-enter(r6)
            boolean r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto Lc
            monitor-exit(r6)
            return
        Lc:
            r0 = 1
            r6.LLJJJ = r0     // Catch: java.lang.Throwable -> L78
            monitor-exit(r6)
            X.0FFD r0 = r6.LLJJIJIIJIL
            r0.LIZ()
            X.0CcN r5 = r6.LLJJJJJIL
            r4 = 0
            if (r5 == 0) goto L3c
            X.0CWv r0 = r5.LIZ
            X.0CaM r0 = r0.LJJIZ
            if (r0 == 0) goto L61
            X.0Ca7 r3 = r0.LJIIIIZZ
            if (r3 == 0) goto L32
            java.lang.String r2 = "stream"
            java.lang.Long r0 = r6.LLJJJJ
            if (r0 == 0) goto L5c
            long r0 = r0.longValue()
        L2f:
            r3.LJFF(r0, r2)
        L32:
            r6.LLJJJJJIL = r4
            if (r3 == 0) goto L39
            r3.LIZ()
        L39:
            r5.LJ()
        L3c:
            X.0FEz r0 = r6.LLJJIJI
            boolean r0 = r0.LJIIJJI()
            if (r0 == 0) goto L4f
            int r1 = r6.LLJJIJIL
            X.0FEz r0 = r6.LLJJIJI
            int r0 = r0.LLJJJJ
            if (r0 >= 0) goto L4d
            int r0 = -r0
        L4d:
            if (r1 >= r0) goto L63
        L4f:
            X.0CRR r3 = X.0CRR.LIZJ
            java.lang.String r2 = "ForestInputStreamX"
            java.lang.String r1 = "close"
            java.lang.String r0 = "truncate error"
            r3.LIZIZ(r2, r1, r0)
            goto L63
        L5c:
            long r0 = java.lang.System.currentTimeMillis()
            goto L2f
        L61:
            r3 = r4
            goto L32
        L63:
            X.0FEz r1 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L71
            java.util.concurrent.atomic.AtomicInteger r0 = r1.LLJJJJLIIL     // Catch: java.lang.Throwable -> L71
            int r0 = r0.decrementAndGet()     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L70
            r1.LIZ()     // Catch: java.lang.Throwable -> L71
        L70:
            return
        L71:
            r1 = move-exception
            java.lang.String r0 = "close"
            LJI(r0, r1)
            throw r4
        L78:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C43130FEt.close():void");
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.LLJJJJLIIL = this.LLJJIJIL;
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.LLJJIJI.LJIIL();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        Long lValueOf = this.LLJJJJ;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJJJ = lValueOf;
        if (this.LLJJJ) {
            throw new IOException("input stream closed");
        }
        byte[] bArr = new byte[1];
        if (read(bArr, 0, 1) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        Long lValueOf = this.LLJJJJ;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJJJ = lValueOf;
        return read(bArr, 0, bArr != null ? bArr.length : 0);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws Throwable {
        Long lValueOf = this.LLJJJJ;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJJJ = lValueOf;
        if (this.LLJJJ) {
            throw new IOException("input stream closed");
        }
        bArr.getClass();
        try {
            int iLJI = this.LLJJIJI.LJI(this.LLJJIJIL, bArr, i, i2, this);
            this.LLJJIJI.getClass();
            if (iLJI == -1) {
                return -1;
            }
            if (iLJI == 0 && this.LLJJJIL == 0) {
                1E6S.LIZIZ(0CRR.LIZJ, "ForestInputStreamX", "read", "unexpected code reached, repeating read 0 byte", new IOException("unexpected code reached, repeating read 0 byte"), (Map) null, 32);
            }
            this.LLJJJIL = iLJI;
            this.LLJJIJIL += iLJI;
            return iLJI;
        } catch (Throwable th) {
            LJI("read", th);
            throw null;
        }
    }

    @Override // java.io.InputStream
    public final void reset() throws IOException {
        if (this.LLJJJJLIIL == -1) {
            throw new IOException("call mark first");
        }
        if (!this.LLJJIJI.LJIIL()) {
            throw new IOException("mark/reset not supported");
        }
        this.LLJJIJIIJIL.LIZ();
        this.LLJJJ = false;
        this.LLJJJIL = -1;
        this.LLJJIJIL = this.LLJJJJLIIL;
    }

    @Override // java.io.InputStream
    public final long skip(long j) throws Throwable {
        if (this.LLJJJ) {
            throw new IOException("input stream closed");
        }
        try {
            return super.skip(j);
        } catch (Throwable th) {
            LJI("skip", th);
            throw null;
        }
    }
}
