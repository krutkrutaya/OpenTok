package com.ss.lyrax.core.audio;

import X.C166730pXr;
import android.os.Build;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioPlayerImpl extends ILyraxAudioPlayer {
    public final long LIZ;

    public LyraxAudioPlayerImpl(long j) {
        if (j == 0) {
            throw new IllegalStateException("handler is nullptr");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroyAudioPlayer(), this);
        }
        this.LIZ = j;
    }

    public static native void nativeDispose(long j);

    public static native long nativeGetDestroyAudioPlayer();

    public static native LyraxErrorCode nativeOpen(long j, String str, LyraxAudioPlayerConfig lyraxAudioPlayerConfig);

    public static native LyraxErrorCode nativeSetListener(long j, ILyraxAudioPlayerListener iLyraxAudioPlayerListener);

    public static native LyraxErrorCode nativeStart(long j);

    public static native LyraxErrorCode nativeStop(long j);

    @Override // com.ss.lyrax.core.audio.ILyraxAudioPlayer
    public final void LIZ() {
        nativeDispose(this.LIZ);
    }

    @Override // com.ss.lyrax.core.audio.ILyraxAudioPlayer
    public final LyraxErrorCode LIZIZ(String str, LyraxAudioPlayerConfig lyraxAudioPlayerConfig) {
        return nativeOpen(this.LIZ, str, lyraxAudioPlayerConfig);
    }

    @Override // com.ss.lyrax.core.audio.ILyraxAudioPlayer
    public final LyraxErrorCode LIZJ(C166730pXr c166730pXr) {
        return nativeSetListener(this.LIZ, c166730pXr);
    }

    @Override // com.ss.lyrax.core.audio.ILyraxAudioPlayer
    public final LyraxErrorCode LIZLLL() {
        return LyraxErrorCode.NOT_IMPLEMENT;
    }

    @Override // com.ss.lyrax.core.audio.ILyraxAudioPlayer
    public final LyraxErrorCode LJ() {
        return nativeStop(this.LIZ);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyAudioPlayer(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }
}
