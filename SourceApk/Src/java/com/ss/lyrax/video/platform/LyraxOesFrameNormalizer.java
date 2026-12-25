package com.ss.lyrax.video.platform;

import X.C0pXK;
import X.C0pXV;
import X.C0pcW;
import X.C167550pav;
import X.C173440pmu;
import X.C173470pmx;
import X.InterfaceC167580pay;
import Y.ACallableS366S0100000_23_I1;
import Y.ACallableS45S0210000_23_I1;
import android.opengl.Matrix;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxOesFrameNormalizer {
    public static final float[] LJIIJJI = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public static final float[] LJIIL = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};
    public static final List<Object> LJIILIIL = Collections.synchronizedList(new ArrayList());
    public final LyraxVideoResourceOwner LIZ;
    public final C173440pmu LIZIZ;
    public final InterfaceC167580pay LIZJ;
    public final Runnable LIZLLL;
    public final AtomicInteger LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public static final class Result {
        public final LyraxOesFrameNormalizer LIZ;
        public final LyraxVideoFrame LIZIZ;
        public final long LIZJ;
        public boolean LIZLLL;

        public Result(LyraxOesFrameNormalizer lyraxOesFrameNormalizer, C0pXV c0pXV, long j) {
            this.LIZ = lyraxOesFrameNormalizer;
            this.LIZIZ = c0pXV;
            this.LIZJ = j;
        }

        public final synchronized boolean LIZ() {
            if (this.LIZLLL) {
                return false;
            }
            this.LIZLLL = true;
            return true;
        }

        public LyraxVideoFrame getOutput() {
            return this.LIZIZ;
        }

        public long getSourceFence() {
            return this.LIZJ;
        }
    }

    public LyraxOesFrameNormalizer(LyraxVideoResourceOwner lyraxVideoResourceOwner, C0pcW c0pcW) {
        int i;
        C167550pav c167550pav = new C167550pav(lyraxVideoResourceOwner == null ? 0 : lyraxVideoResourceOwner.LJIIIIZZ);
        this.LJ = new AtomicInteger();
        if (lyraxVideoResourceOwner == null || (!((i = lyraxVideoResourceOwner.LJIIIIZZ) == 2 || i == 3) || lyraxVideoResourceOwner.LJII == 0)) {
            throw new IllegalArgumentException("normalization requires the video's GLES2/3 owner");
        }
        this.LIZ = lyraxVideoResourceOwner;
        this.LIZIZ = lyraxVideoResourceOwner.LIZJ;
        this.LIZJ = c167550pav;
        this.LIZLLL = c0pcW;
    }

    public static float[] LIZ(float[] fArr, float[] fArr2, boolean z) {
        float[] fArr3 = {fArr2[2], 0.0f, 0.0f, 0.0f, 0.0f, fArr2[3], 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, fArr2[0], fArr2[1], 0.0f, 1.0f};
        float[] fArr4 = new float[16];
        float[] fArr5 = new float[16];
        Matrix.multiplyMM(fArr4, 0, fArr, 0, z ? LJIIL : LJIIJJI, 0);
        Matrix.multiplyMM(fArr5, 0, fArr4, 0, fArr3, 0);
        return fArr5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(LyraxVideoFrame lyraxVideoFrame, boolean z) {
        if (z || !(lyraxVideoFrame instanceof C0pXK)) {
            return;
        }
        C0pXK c0pXK = (C0pXK) lyraxVideoFrame;
        c0pXK.LJFF();
        c0pXK.LIZIZ();
    }

    public final void LIZIZ(Object obj) {
        synchronized (this) {
            this.LJIIJ = true;
        }
        LJIILIIL.add(obj);
    }

    public final void LIZLLL(LyraxVideoFrame lyraxVideoFrame, long[] jArr, long j) {
        if (jArr != null) {
            for (int i = 0; i < jArr.length; i++) {
                long j2 = jArr[i];
                if (j2 != 0 && j2 != j && (i <= 0 || j2 != jArr[0])) {
                    ((C167550pav) this.LIZJ).LIZ(j2);
                }
            }
        }
        if (!lyraxVideoFrame.LJIIJ(0L)) {
            throw new IllegalStateException("completed copy output rejected fence reset");
        }
        lyraxVideoFrame.release();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0071 A[EDGE_INSN: B:28:0x0071->B:29:0x0072 BREAK  A[LOOP:0: B:91:0x012d->B:96:0x013d]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.video.platform.LyraxOesFrameNormalizer.Result LJ(final com.ss.lyrax.core.video.LyraxVideoFrame r26, final int r27, final int r28, float r29, float r30, float r31, float r32, final boolean r33, final boolean r34, final boolean r35) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.video.platform.LyraxOesFrameNormalizer.LJ(com.ss.lyrax.core.video.LyraxVideoFrame, int, int, float, float, float, float, boolean, boolean, boolean):com.ss.lyrax.video.platform.LyraxOesFrameNormalizer$Result");
    }

    public synchronized boolean borrowedFrameReadsComplete() {
        return !this.LJIIJ;
    }

    public Result copyBorrowedFrame(LyraxVideoFrame lyraxVideoFrame) {
        if (lyraxVideoFrame == null) {
            return null;
        }
        if (lyraxVideoFrame.getPixelFormat() == LyraxVideoPixelFormat.TEXTURE_2D || lyraxVideoFrame.getPixelFormat() == LyraxVideoPixelFormat.I420) {
            return LJ(lyraxVideoFrame, lyraxVideoFrame.getWidth(), lyraxVideoFrame.getHeight(), 0.0f, 0.0f, 1.0f, 1.0f, false, true, true);
        }
        return null;
    }

    public long getContextId() {
        return this.LIZ.LJII;
    }

    public int getGlesVersion() {
        return this.LIZ.LJIIIIZZ;
    }

    public void releaseResult(Result result, boolean z) {
        if (result != null && result.LIZ == this && result.LIZ()) {
            try {
                C173470pmx.LIZ(this.LIZIZ, new ACallableS45S0210000_23_I1(this, z, result, 1));
                synchronized (this) {
                    this.LJI--;
                }
            } catch (Error | RuntimeException unused) {
                LIZIZ(result);
            }
        }
    }

    public boolean releaseVerified() {
        synchronized (this) {
            if (this.LJIIIIZZ) {
                return true;
            }
            this.LJII = true;
            if (this.LJIIJ || this.LJFF != 0 || this.LJI != 0 || this.LJIIIZ) {
                return false;
            }
            this.LJIIIZ = true;
            try {
                try {
                    C173470pmx.LIZ(this.LIZIZ, new ACallableS366S0100000_23_I1(this, 15));
                    Runnable runnable = this.LIZLLL;
                    if (runnable != null) {
                        runnable.run();
                    }
                    synchronized (this) {
                        this.LJIIIIZZ = true;
                    }
                    synchronized (this) {
                        this.LJIIIZ = false;
                    }
                    return true;
                } catch (Error | RuntimeException unused) {
                    LIZIZ(this);
                    synchronized (this) {
                        this.LJIIIZ = false;
                        return false;
                    }
                }
            } catch (Throwable th) {
                synchronized (this) {
                    this.LJIIIZ = false;
                    throw th;
                }
            }
        }
    }

    public Result render(LyraxVideoFrame lyraxVideoFrame, int i, int i2, float f, float f2, float f3, float f4) {
        return renderForConsumer(lyraxVideoFrame, i, i2, f, f2, f3, f4, true);
    }

    public Result renderBorrowedFrame(LyraxVideoFrame lyraxVideoFrame, int i, int i2, float f, float f2, float f3, float f4, boolean z) {
        return LJ(lyraxVideoFrame, i, i2, f, f2, f3, f4, z, false, true);
    }

    public Result renderForConsumer(LyraxVideoFrame lyraxVideoFrame, int i, int i2, float f, float f2, float f3, float f4, boolean z) {
        return LJ(lyraxVideoFrame, i, i2, f, f2, f3, f4, z, false, false);
    }
}
