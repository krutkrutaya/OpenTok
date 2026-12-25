package com.ss.lyrax.core.net;

import X.InterfaceC171110pj9;
import android.os.Build;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxNetProberImpl implements InterfaceC171110pj9 {
    public static native void nativeDispose(long j);

    public static native boolean nativeEquals(long j, long j2);

    public static native LyraxNetProberBandwidthResult nativeGetBandwidthResult(long j);

    public static native long nativeGetDestroyNetProber();

    public static native LyraxErrorCode nativeSetListener(long j, ILyraxNetProberListener iLyraxNetProberListener);

    public static native LyraxErrorCode nativeStartProbe(long j);

    public static native LyraxErrorCode nativeStopProbe(long j);

    @Override // X.InterfaceC171110pj9
    public final void dispose() {
        nativeDispose(0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof LyraxNetProberImpl)) {
            return false;
        }
        return nativeEquals(0L, 0L);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyNetProber(), 0L);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // X.InterfaceC171110pj9
    public final LyraxNetProberBandwidthResult getBandwidthResult() {
        return nativeGetBandwidthResult(0L);
    }

    @Override // X.InterfaceC171110pj9, X.InterfaceC165460pSu
    public final long getNativePtr() {
        return 0L;
    }

    @Override // X.InterfaceC171110pj9
    public final LyraxErrorCode setListener(ILyraxNetProberListener iLyraxNetProberListener) {
        return nativeSetListener(0L, iLyraxNetProberListener);
    }

    @Override // X.InterfaceC171110pj9
    public final LyraxErrorCode startProbe() {
        return nativeStartProbe(0L);
    }

    @Override // X.InterfaceC171110pj9
    public final LyraxErrorCode stopProbe() {
        return nativeStopProbe(0L);
    }
}
