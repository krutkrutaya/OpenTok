package com.ss.lyrax.live_core;

import X.C0pTS;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxShortVideoAudioPlayer implements C0pTS {
    public final Object LIZ = new Object();
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;

    public LyraxShortVideoAudioPlayer(long j, long j2) {
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public static LyraxShortVideoAudioPlayer LIZIZ(float f, int i, long j) {
        long[] jArrNativeCreate = nativeCreate(j, f, i, 2);
        if (jArrNativeCreate != null && jArrNativeCreate.length >= 2) {
            long j2 = jArrNativeCreate[0];
            if (j2 != 0) {
                long j3 = jArrNativeCreate[1];
                if (j3 < 0) {
                    j3 &= 4294967295L;
                }
                if (j3 != 0) {
                    return new LyraxShortVideoAudioPlayer(j2, j3);
                }
                nativeRelease(j2);
                return null;
            }
        }
        return null;
    }

    public static native long[] nativeCreate(long j, float f, int i, int i2);

    public static native void nativeRelease(long j);

    public static native void nativeSetVolume(long j, float f);

    @Override // X.C0pTS
    public final long LIZ() {
        long j;
        synchronized (this.LIZ) {
            j = this.LIZLLL ? 0L : this.LIZJ;
        }
        return j;
    }

    @Override // X.C0pTS
    public final void release() {
        synchronized (this.LIZ) {
            if (this.LIZLLL) {
                return;
            }
            this.LIZLLL = true;
            long j = this.LIZIZ;
            this.LIZIZ = 0L;
            this.LIZJ = 0L;
            if (j != 0) {
                nativeRelease(j);
            }
        }
    }

    @Override // X.C0pTS
    public final void setVolume(float f) {
        synchronized (this.LIZ) {
            if (!this.LIZLLL) {
                long j = this.LIZIZ;
                if (j != 0) {
                    nativeSetVolume(j, f);
                }
            }
        }
    }
}
