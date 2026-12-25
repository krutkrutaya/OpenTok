package com.ss.lyrax.tako;

import X.AbstractC165140pRo;
import android.os.Build;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TakoAudioProcessor {
    public final long LIZ;

    public TakoAudioProcessor(long j) {
        if (j == 0) {
            throw new IllegalStateException("handler is nullptr");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroy(), this);
        }
        this.LIZ = j;
    }

    public static TakoAudioProcessor LIZ(AbstractC165140pRo abstractC165140pRo, TakoAudioMediaInfo takoAudioMediaInfo, TakoDuckingConfig takoDuckingConfig) {
        if (abstractC165140pRo == null) {
            return null;
        }
        long jNativeCreate = nativeCreate(abstractC165140pRo.getNativePtr(), takoAudioMediaInfo, takoDuckingConfig);
        if (jNativeCreate == 0) {
            return null;
        }
        return new TakoAudioProcessor(jNativeCreate);
    }

    public static native long nativeCreate(long j, TakoAudioMediaInfo takoAudioMediaInfo, TakoDuckingConfig takoDuckingConfig);

    public static native void nativeDispose(long j);

    public static native long nativeGetDestroy();

    public static native int nativeProcess(long j, TakoAudioFrameInfo takoAudioFrameInfo);

    public final void LIZIZ() {
        nativeDispose(this.LIZ);
    }

    public final void LIZJ(TakoAudioFrameInfo takoAudioFrameInfo) {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeProcess(j, takoAudioFrameInfo);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroy(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }
}
