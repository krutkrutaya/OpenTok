package com.ss.lyrax.core.engine;

import X.C0pWL;
import X.InterfaceC165460pSu;
import android.os.Build;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxBaseContext implements InterfaceC165460pSu {
    public final long LIZ;

    public LyraxBaseContext(LyraxBaseContextOption lyraxBaseContextOption) {
        long jNativeInitBaseContext = nativeInitBaseContext(lyraxBaseContextOption);
        this.LIZ = jNativeInitBaseContext;
        if (jNativeInitBaseContext == 0) {
            throw new IllegalStateException("Failed to create LyraxBaseContext");
        }
        LyraxNativeCleaner.LIZ(jNativeInitBaseContext, nativeGetDestroyLyraxBaseContext(), this);
    }

    public static synchronized void dispose() {
        LyraxBaseContext lyraxBaseContext = C0pWL.LIZ;
        if (lyraxBaseContext != null) {
            nativeDispose(lyraxBaseContext.LIZ);
            C0pWL.LIZ = null;
        }
    }

    public static native void nativeDispose(long j);

    public static native long nativeGetDestroyLyraxBaseContext();

    public static native long nativeInitBaseContext(LyraxBaseContextOption lyraxBaseContextOption);

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyLyraxBaseContext(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // X.InterfaceC165460pSu
    public final long getNativePtr() {
        return 0L;
    }
}
