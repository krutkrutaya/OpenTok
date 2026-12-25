package com.ttnet.org.chromium.net.impl;

import J.N;
import X.00fM;
import X.02y4;
import X.1XS6;
import X.C08NO;
import X.C367307p7;
import X.C496008No;
import X.RunnableC495608Nk;
import com.ttnet.org.chromium.net.impl.CronetUploadDataStream;
import com.ttnet.org.chromium.net.n0;
import java.nio.ByteBuffer;
import java.util.concurrent.Executor;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CronetUploadDataStream extends n0 {
    public static final /* synthetic */ int LJIILIIL = 0;
    public final Executor LIZ;
    public final C496008No LIZIZ;
    public final CronetUrlRequest LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public ByteBuffer LJIIIIZZ;
    public long LJIIJ;
    public boolean LJIIL;
    public final RunnableC495608Nk LJII = new Runnable() { // from class: X.08Nk
        public final void LIZ() {
            synchronized (this.LL.LJIIIZ) {
                CronetUploadDataStream cronetUploadDataStream = this.LL;
                if (cronetUploadDataStream.LJIIJ == 0) {
                    return;
                }
                cronetUploadDataStream.LJ(3);
                CronetUploadDataStream cronetUploadDataStream2 = this.LL;
                if (cronetUploadDataStream2.LJIIIIZZ == null) {
                    throw new IllegalStateException("Unexpected readData call. Buffer is null");
                }
                cronetUploadDataStream2.LJIIJJI = 0;
                try {
                    cronetUploadDataStream2.LIZJ.LJJI();
                    CronetUploadDataStream cronetUploadDataStream3 = this.LL;
                    cronetUploadDataStream3.LIZIZ.LIZIZ(cronetUploadDataStream3, cronetUploadDataStream3.LJIIIIZZ);
                } catch (Exception e) {
                    this.LL.LJIIIIZZ(e);
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("CronetUploadDataStream@a17b.<field>$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("CronetUploadDataStream@a17b.<field>$1");
            }
            02xm.LIZIZ("CronetUploadDataStream@a17b.<field>$1");
        }
    };
    public final Object LJIIIZ = new Object();
    public int LJIIJJI = 3;
    public volatile boolean LJI = false;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.08Nk] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.08No] */
    public CronetUploadDataStream(final C08NO c08no, Executor executor, CronetUrlRequest cronetUrlRequest) {
        this.LIZ = executor;
        this.LIZIZ = new C08NO(c08no) { // from class: X.08No
            public final C08NO LL;

            {
                this.LL = c08no;
            }

            @Override // X.C08NO
            public final long LIZ() {
                return this.LL.LIZ();
            }

            @Override // X.C08NO
            public final void LIZIZ(n0 n0Var, ByteBuffer byteBuffer) {
                this.LL.LIZIZ(n0Var, byteBuffer);
            }

            @Override // X.C08NO
            public final void LIZLLL(n0 n0Var) {
                this.LL.LIZLLL(n0Var);
            }

            @Override // X.C08NO, java.io.Closeable, java.lang.AutoCloseable
            public final void close() {
                this.LL.close();
            }
        };
        this.LIZJ = cronetUrlRequest;
    }

    @Override // com.ttnet.org.chromium.net.n0
    public final void LIZ(boolean z) {
        synchronized (this.LJIIIZ) {
            LJ(0);
            if (this.LJFF != this.LJIIIIZZ.limit()) {
                throw new IllegalStateException("ByteBuffer limit changed");
            }
            if (z && this.LIZLLL >= 0) {
                throw new IllegalArgumentException("Non-chunked upload can't have last chunk");
            }
            int iPosition = this.LJIIIIZZ.position();
            long j = this.LJ - iPosition;
            this.LJ = j;
            if (j < 0 && this.LIZLLL >= 0) {
                throw new IllegalArgumentException(00fM.k4("Read upload data length %d exceeds expected length %d", new Object[]{Long.valueOf(this.LIZLLL - this.LJ), Long.valueOf(this.LIZLLL)}));
            }
            this.LJIIIIZZ.position(0);
            this.LJIIIIZZ = null;
            this.LJIIJJI = 3;
            LJI();
            if (this.LJIIJ == 0) {
                return;
            }
            N.MYsxiVBk(this.LJIIJ, this, iPosition, z);
        }
    }

    @Override // com.ttnet.org.chromium.net.n0
    public final void LIZIZ(Exception exc) {
        synchronized (this.LJIIIZ) {
            LJ(1);
            LJIIIIZZ(exc);
        }
    }

    @Override // com.ttnet.org.chromium.net.n0
    public final void LIZJ() {
        synchronized (this.LJIIIZ) {
            LJ(1);
            this.LJIIJJI = 3;
            this.LJ = this.LIZLLL;
            if (this.LJIIJ == 0) {
                return;
            }
            N.M3Tck9nA(this.LJIIJ, this);
        }
    }

    public final void LIZLLL(long j) {
        synchronized (this.LJIIIZ) {
            this.LJIIJ = N.M89UGLMC(this, j, this.LIZLLL);
        }
    }

    public final void LJ(int i) {
        if (this.LJIIJJI == i) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Expected ");
        sbLIZ.append(i);
        sbLIZ.append(", but was ");
        sbLIZ.append(this.LJIIJJI);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF() {
        synchronized (this.LJIIIZ) {
            if (this.LJIIJJI == 0) {
                this.LJIIL = true;
            } else {
                if (this.LJIIJ == 0) {
                    return;
                }
                N.Mx3T_YwB(this.LJIIJ);
                this.LJIIJ = 0L;
                LJIIIZ(new Runnable() { // from class: X.09ME
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CronetUploadDataStream@a17b.destroyAdapter$1");
                        try {
                            try {
                                this.LL.LIZJ.LJJI();
                                if (!this.LL.LJI) {
                                    close();
                                }
                            } catch (Exception e) {
                                C367307p7.LIZ("Exception thrown when closing", e);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CronetUploadDataStream@a17b.destroyAdapter$1");
                        }
                        02xm.LIZIZ("CronetUploadDataStream@a17b.destroyAdapter$1");
                    }
                });
            }
        }
    }

    public final void LJI() {
        synchronized (this.LJIIIZ) {
            if (this.LJIIJJI == 0) {
                throw new IllegalStateException("Method should not be called when read has not completed.");
            }
            if (this.LJIIL) {
                LJFF();
            }
        }
    }

    public final void LJII() {
        synchronized (this.LJIIIZ) {
            this.LJIIJJI = 2;
        }
        try {
            this.LIZJ.LJJI();
            long jLIZ = LIZ();
            this.LIZLLL = jLIZ;
            this.LJ = jLIZ;
        } catch (Throwable th) {
            LJIIIIZZ(th);
        }
        synchronized (this.LJIIIZ) {
            this.LJIIJJI = 3;
        }
    }

    public final void LJIIIIZZ(Throwable th) {
        boolean z;
        synchronized (this.LJIIIZ) {
            int i = this.LJIIJJI;
            if (i == 3) {
                throw new IllegalStateException("There is no read or rewind or length check in progress.");
            }
            z = i == 2;
            this.LJIIJJI = 3;
            this.LJIIIIZZ = null;
            LJI();
        }
        if (z) {
            try {
                close();
                this.LJI = true;
            } catch (Exception e) {
                C367307p7.LIZ("Failure closing data provider", e);
            }
        }
        this.LIZJ.LJJIJ(th);
    }

    public final void LJIIIZ(Runnable runnable) {
        try {
            this.LIZ.execute(runnable);
        } catch (Throwable th) {
            CronetUrlRequest cronetUrlRequest = this.LIZJ;
            if (cronetUrlRequest != null) {
                cronetUrlRequest.LJJIJ(th);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unexpected request usage, caught in CronetUploadDataStream, caused by ");
            sbLIZ.append(th);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public void onUploadDataStreamDestroyed() {
        LJFF();
    }

    public void readData(ByteBuffer byteBuffer) {
        this.LJIIIIZZ = byteBuffer;
        this.LJFF = byteBuffer.limit();
        LJIIIZ(this.LJII);
    }

    public void rewind() {
        LJIIIZ(new 1XS6(this));
    }
}
