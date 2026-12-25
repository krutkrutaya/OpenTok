package com.ss.lyrax.live_core;

import X.06mP;
import android.os.Build;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.live_core.ILyraxLiveCore;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxLiveRecorder {
    public volatile long LIZ;

    public LyraxLiveRecorder(long j) {
        this.LIZ = j;
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroyRecorder(), this);
        }
    }

    public static final native ILyraxLiveCore.RecorderConfig nativeGetConfig(long j);

    public static final native long nativeGetDestroyRecorder();

    public static final native int nativePushVideoEncodedFrame(long j, ByteBuffer byteBuffer, int i, boolean z, long j2, long j3);

    public static final native int nativePushVideoFrame(long j, LyraxVideoFrame lyraxVideoFrame);

    public static final native int nativeRelease(long j);

    public static final native int nativeSetListener(long j, ILyraxLiveCore.RecorderListener recorderListener);

    public static final native int nativeStart(long j, String str, ILyraxLiveCore.RecorderConfig recorderConfig, int i);

    public static final native int nativeStop(long j);

    public static final native int nativeUpdateConfig(long j, ILyraxLiveCore.RecorderConfig recorderConfig);

    @06mP
    public final void finalize() {
        if (Build.VERSION.SDK_INT < 33) {
            long j = this.LIZ;
            if (j != 0) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyRecorder(), j);
            }
        }
    }
}
