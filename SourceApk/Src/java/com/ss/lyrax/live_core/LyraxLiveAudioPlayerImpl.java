package com.ss.lyrax.live_core;

import X.06mP;
import android.os.Build;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.live_core.ILyraxLiveAudioPlayer;
import java.lang.ref.Reference;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxLiveAudioPlayerImpl implements ILyraxLiveAudioPlayer {
    public volatile long LIZ;
    public volatile boolean LIZIZ;

    public LyraxLiveAudioPlayerImpl(long j) {
        this.LIZ = j;
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroyAudioPlayer(), this);
        }
    }

    public static final native int nativeDispose(long j);

    public static final native long nativeGetDestroyAudioPlayer();

    public static final native int nativeOpenCustomSource(long j, int i, int i2, int i3, int i4);

    public static final native int nativeOpenFile(long j, String str, int i, int i2);

    public static final native int nativePause(long j);

    public static final native int nativePushAudioFrame(long j, ByteBuffer byteBuffer, int i, int i2, int i3, int i4);

    public static final native int nativeResume(long j);

    public static final native int nativeSeekTo(long j, int i);

    public static final native int nativeSetListener(long j, ILyraxLiveAudioPlayer.PlayerListener playerListener);

    public static final native int nativeSetMixingType(long j, int i);

    public static final native int nativeSetVolume(long j, int i, int i2);

    public static final native int nativeStart(long j);

    public static final native int nativeStop(long j);

    public final int LIZ() {
        long j = this.LIZ;
        if (this.LIZIZ || j == 0) {
            return 2;
        }
        this.LIZIZ = true;
        int iNativeDispose = nativeDispose(j);
        if (Build.VERSION.SDK_INT >= 28) {
            Reference.reachabilityFence(this);
        }
        return iNativeDispose;
    }

    public final int LIZIZ(ILyraxLiveAudioPlayer.PlayerListener playerListener) {
        long j = this.LIZ;
        if (this.LIZIZ || j == 0) {
            return 2;
        }
        return nativeSetListener(j, playerListener);
    }

    public final int LIZJ(int i, int i2) {
        long j = this.LIZ;
        if (this.LIZIZ || j == 0) {
            return 2;
        }
        return nativeSetVolume(j, i, i2);
    }

    public final int LIZLLL() {
        long j = this.LIZ;
        if (this.LIZIZ || j == 0) {
            return 2;
        }
        return nativeStop(j);
    }

    @06mP
    public final void finalize() {
        if (Build.VERSION.SDK_INT < 33) {
            LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyAudioPlayer(), this.LIZ);
        }
    }
}
