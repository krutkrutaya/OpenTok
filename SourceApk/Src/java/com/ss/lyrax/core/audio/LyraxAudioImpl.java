package com.ss.lyrax.core.audio;

import X.InterfaceC166580pXc;
import android.os.Build;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.utils.LyraxValue;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxAudioImpl implements InterfaceC166580pXc {
    public final long LIZ;

    public LyraxAudioImpl(long j) {
        if (j == 0) {
            throw new IllegalStateException("handler is nullptr");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroyAudio(), this);
        }
        this.LIZ = j;
    }

    public static native long nativeCreateAudioPlayer(long j);

    public static native void nativeDispose(long j);

    public static native boolean nativeEquals(long j, long j2);

    public static native LyraxAudioRoute nativeGetAudioRoute(long j);

    public static native long nativeGetDestroyAudio();

    public static native LyraxErrorCode nativePushExternalAudioFrame(long j, LyraxAudioFrame lyraxAudioFrame);

    public static native LyraxErrorCode nativePushScreenAudioFrame(long j, LyraxAudioFrame lyraxAudioFrame);

    public static native LyraxErrorCode nativeSetAudioProperty(long j, LyraxAudioOptionKey lyraxAudioOptionKey, LyraxValue lyraxValue);

    public static native LyraxErrorCode nativeSetAudioRenderType(long j, LyraxAudioRenderType lyraxAudioRenderType);

    public static native LyraxErrorCode nativeSetAudioRoute(long j, LyraxAudioRoute lyraxAudioRoute);

    public static native LyraxErrorCode nativeSetAudioScenario(long j, LyraxAudioScenarioType lyraxAudioScenarioType);

    public static native LyraxErrorCode nativeSetAudioScene(long j, LyraxAudioSceneType lyraxAudioSceneType);

    public static native LyraxErrorCode nativeSetAudioSourceType(long j, LyraxAudioSourceType lyraxAudioSourceType);

    public static native LyraxErrorCode nativeSetCaptureVolume(long j, int i);

    public static native LyraxErrorCode nativeSetDefaultAudioRoute(long j, LyraxAudioRoute lyraxAudioRoute);

    public static native LyraxErrorCode nativeSetListener(long j, ILyraxAudioListener iLyraxAudioListener);

    public static native LyraxErrorCode nativeSetPlaybackVolume(long j, int i);

    public static native LyraxErrorCode nativeSetScreenAudioSourceType(long j, LyraxAudioSourceType lyraxAudioSourceType);

    public static native LyraxErrorCode nativeStartAudioCapture(long j);

    public static native LyraxErrorCode nativeStopAudioCapture(long j);

    @Override // X.InterfaceC166580pXc
    public final ILyraxAudioPlayer createAudioPlayer() {
        return new LyraxAudioPlayerImpl(nativeCreateAudioPlayer(this.LIZ));
    }

    @Override // X.InterfaceC166580pXc
    public final void dispose() {
        nativeDispose(this.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof LyraxAudioImpl)) {
            return false;
        }
        return nativeEquals(this.LIZ, ((LyraxAudioImpl) obj).LIZ);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyAudio(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxAudioRoute getAudioRoute() {
        return nativeGetAudioRoute(this.LIZ);
    }

    @Override // X.InterfaceC166580pXc, X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZ;
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode pushExternalAudioFrame(LyraxAudioFrame lyraxAudioFrame) {
        return nativePushExternalAudioFrame(this.LIZ, lyraxAudioFrame);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode pushScreenAudioFrame(LyraxAudioFrame lyraxAudioFrame) {
        return nativePushScreenAudioFrame(this.LIZ, lyraxAudioFrame);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setAudioProperty(LyraxAudioOptionKey lyraxAudioOptionKey, LyraxValue lyraxValue) {
        return nativeSetAudioProperty(this.LIZ, lyraxAudioOptionKey, lyraxValue);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setAudioRenderType(LyraxAudioRenderType lyraxAudioRenderType) {
        return nativeSetAudioRenderType(this.LIZ, lyraxAudioRenderType);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setAudioRoute(LyraxAudioRoute lyraxAudioRoute) {
        return nativeSetAudioRoute(this.LIZ, lyraxAudioRoute);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setAudioScenario(LyraxAudioScenarioType lyraxAudioScenarioType) {
        return nativeSetAudioScenario(this.LIZ, lyraxAudioScenarioType);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setAudioScene(LyraxAudioSceneType lyraxAudioSceneType) {
        return nativeSetAudioScene(this.LIZ, lyraxAudioSceneType);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setAudioSourceType(LyraxAudioSourceType lyraxAudioSourceType) {
        return nativeSetAudioSourceType(this.LIZ, lyraxAudioSourceType);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setCaptureVolume(int i) {
        return nativeSetCaptureVolume(this.LIZ, i);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setDefaultAudioRoute(LyraxAudioRoute lyraxAudioRoute) {
        return nativeSetDefaultAudioRoute(this.LIZ, lyraxAudioRoute);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setListener(ILyraxAudioListener iLyraxAudioListener) {
        return nativeSetListener(this.LIZ, iLyraxAudioListener);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setPlaybackVolume(int i) {
        return nativeSetPlaybackVolume(this.LIZ, i);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode setScreenAudioSourceType(LyraxAudioSourceType lyraxAudioSourceType) {
        return nativeSetScreenAudioSourceType(this.LIZ, lyraxAudioSourceType);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode startAudioCapture() {
        return nativeStartAudioCapture(this.LIZ);
    }

    @Override // X.InterfaceC166580pXc
    public final LyraxErrorCode stopAudioCapture() {
        return nativeStopAudioCapture(this.LIZ);
    }
}
