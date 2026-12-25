package com.ss.lyrax.core.video;

import X.C0pSU;
import X.C0pSV;
import X.C0pSW;
import X.C0pSX;
import Y.ARunnableS2S0202000_23_I1;
import java.nio.ByteBuffer;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxVideoFrameCapture {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final double LJI;
    public final C0pSX LJII;
    public final C0pSU LJIIIIZZ;
    public final C0pSV LJIIIZ;
    public final AtomicBoolean LJIIJ = new AtomicBoolean(true);
    public final AtomicBoolean LJIIJJI = new AtomicBoolean(false);

    public LyraxVideoFrameCapture(int i, int i2, int i3, int i4, int i5, int i6, double d, C0pSW c0pSW, C0pSU c0pSU, C0pSV c0pSV) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = d;
        this.LJII = c0pSW;
        this.LJIIIIZZ = c0pSU;
        this.LJIIIZ = c0pSV;
    }

    public boolean admit() {
        if (!this.LJIIJ.get() || this.LJIIJJI.get()) {
            return false;
        }
        C0pSX c0pSX = this.LJII;
        return c0pSX == null || c0pSX.admit();
    }

    public void cancel() {
        this.LJIIJ.set(false);
        this.LJIIJJI.set(false);
    }

    public int getCount() {
        return this.LJFF;
    }

    public int getHeight() {
        return this.LIZJ;
    }

    public double getIntervalMs() {
        return this.LJI;
    }

    public int getMaxBorder() {
        return this.LIZLLL;
    }

    public int getPoint() {
        return this.LIZ;
    }

    public int getRotation() {
        return this.LJ;
    }

    public int getWidth() {
        return this.LIZIZ;
    }

    public void onFrame(ByteBuffer byteBuffer, int i, int i2) {
        long j = i * i2 * 4;
        if (!this.LJIIJ.get() || this.LJIIIIZZ == null || this.LJIIIZ == null || byteBuffer == null || i <= 0 || i2 <= 0 || j > 2147483647L || byteBuffer.remaining() != j || !this.LJIIJJI.compareAndSet(false, true)) {
            return;
        }
        try {
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect((int) j);
            byteBufferAllocateDirect.put(byteBuffer.duplicate());
            byteBufferAllocateDirect.flip();
            this.LJIIIZ.post(new ARunnableS2S0202000_23_I1(this, i, byteBufferAllocateDirect, i2, 1));
        } catch (RejectedExecutionException unused) {
            this.LJIIJJI.set(false);
        } catch (Throwable th) {
            this.LJIIJJI.set(false);
            throw th;
        }
    }
}
