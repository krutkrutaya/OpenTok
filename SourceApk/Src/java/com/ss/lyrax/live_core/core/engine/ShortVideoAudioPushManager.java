package com.ss.lyrax.live_core.core.engine;

import com.ss.lyrax.live_core.utils.base.TEBundle;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ShortVideoAudioPushManager extends NativeObject {
    public static ShortVideoAudioPushManager mSingleInstance;

    public ShortVideoAudioPushManager() {
        nativeCreate();
    }

    public static void dispose() {
        ShortVideoAudioPushManager shortVideoAudioPushManager = mSingleInstance;
        if (shortVideoAudioPushManager != null) {
            shortVideoAudioPushManager.release();
            mSingleInstance = null;
        }
    }

    public static long getAudioLongAddress(AudioRenderSink audioRenderSink, int i, int i2) {
        return getAudioLongAddress(audioRenderSink, i, i2, false);
    }

    public static long getAudioLongAddress(AudioRenderSink audioRenderSink, int i, int i2, boolean z) {
        if (mSingleInstance == null) {
            mSingleInstance = new ShortVideoAudioPushManager();
        }
        return mSingleInstance.nativeGetPlayerWrapper(audioRenderSink, i, i2, z);
    }

    private native void nativeCreate();

    private native long nativeGetPlayerWrapper(AudioRenderSink audioRenderSink, int i, int i2, boolean z);

    private native boolean nativeGetReportStats(AudioRenderSink audioRenderSink, long j, TEBundle tEBundle);

    private native void nativePause();

    private native void nativeResume();

    public static void pause() {
        ShortVideoAudioPushManager shortVideoAudioPushManager = mSingleInstance;
        if (shortVideoAudioPushManager != null) {
            shortVideoAudioPushManager.nativePause();
        }
    }

    public static void resume() {
        ShortVideoAudioPushManager shortVideoAudioPushManager = mSingleInstance;
        if (shortVideoAudioPushManager != null) {
            shortVideoAudioPushManager.nativeResume();
        }
    }
}
