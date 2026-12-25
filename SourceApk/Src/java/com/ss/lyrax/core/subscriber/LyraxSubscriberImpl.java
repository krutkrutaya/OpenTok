package com.ss.lyrax.core.subscriber;

import android.os.Build;
import com.ss.lyrax.core.ILyraxSubscriber;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.LyraxAudioAlignmentMode;
import com.ss.lyrax.core.audio.LyraxAudioStallDetectConfig;
import com.ss.lyrax.core.room.LyraxVideoRemoteConfig;
import com.ss.lyrax.core.stream.LyraxCredential;
import com.ss.lyrax.core.stream.LyraxStreamMediaType;
import com.ss.lyrax.core.stream.LyraxSubscriberStats;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoDecodeStallDetectConfig;
import com.ss.lyrax.core.video.LyraxVideoDecoderConfig;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoSuperResolutionMode;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxSubscriberImpl implements ILyraxSubscriber {
    public final long LIZ;

    public LyraxSubscriberImpl(long j) {
        if (j == 0) {
            throw new IllegalStateException("handler is nullptr");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroySubscriber(), this);
        }
        this.LIZ = j;
    }

    public static ILyraxSubscriber createSubscriber(long j) {
        if (j == 0) {
            return null;
        }
        return new LyraxSubscriberImpl(j);
    }

    public static native LyraxErrorCode nativeAddVideoFrameSink(long j, ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat);

    public static native void nativeDispose(long j);

    public static native LyraxErrorCode nativeEnableAudioRenderStallDetect(long j, boolean z, int i);

    public static native LyraxErrorCode nativeEnableVideoDecodeStallDetect(long j, boolean z, int i);

    public static native boolean nativeEquals(long j, long j2);

    public static native long nativeGetDestroySubscriber();

    public static native LyraxSubscriberStats nativeGetStats(long j);

    public static native String nativeGetStreamId(long j);

    public static native LyraxErrorCode nativeMute(long j, LyraxStreamMediaType lyraxStreamMediaType);

    public static native LyraxErrorCode nativeRemoveVideoFrameSink(long j, ILyraxVideoFrameSink iLyraxVideoFrameSink);

    public static native LyraxErrorCode nativeRequestVideoKeyFrame(long j);

    public static native LyraxErrorCode nativeSetAudioAlignmentProperty(long j, LyraxAudioAlignmentMode lyraxAudioAlignmentMode);

    public static native LyraxErrorCode nativeSetAudioPlaybackVolume(long j, int i);

    public static native LyraxErrorCode nativeSetListener(long j, ILyraxSubscriberListener iLyraxSubscriberListener);

    public static native LyraxErrorCode nativeSetSubscriberCredential(long j, String str);

    public static native LyraxErrorCode nativeSetSubscriberExtraInfo(long j, String str);

    public static native LyraxErrorCode nativeSetVideoDecoderConfig(long j, LyraxVideoDecoderConfig lyraxVideoDecoderConfig);

    public static native LyraxErrorCode nativeSetVideoRemoteConfig(long j, LyraxVideoRemoteConfig lyraxVideoRemoteConfig);

    public static native LyraxErrorCode nativeSetVideoRenderConfig(long j, LyraxVideoRenderConfig lyraxVideoRenderConfig);

    public static native LyraxErrorCode nativeSetVideoSuperResolution(long j, LyraxVideoSuperResolutionMode lyraxVideoSuperResolutionMode);

    public static native LyraxErrorCode nativeSubsribe(long j);

    public static native LyraxErrorCode nativeUnmute(long j, LyraxStreamMediaType lyraxStreamMediaType);

    public static native LyraxErrorCode nativeUnsubscribe(long j);

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode addVideoFrameSink(ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat) {
        return iLyraxVideoFrameSink != null ? nativeAddVideoFrameSink(this.LIZ, iLyraxVideoFrameSink, lyraxVideoPixelFormat) : LyraxErrorCode.INVALID_PARAMS;
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final void dispose() {
        nativeDispose(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode enableAudioRenderStallDetect(LyraxAudioStallDetectConfig lyraxAudioStallDetectConfig) {
        return lyraxAudioStallDetectConfig == null ? LyraxErrorCode.INVALID_PARAMS : nativeEnableAudioRenderStallDetect(this.LIZ, lyraxAudioStallDetectConfig.LIZ, lyraxAudioStallDetectConfig.LIZIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode enableVideoDecodeStallDetect(LyraxVideoDecodeStallDetectConfig lyraxVideoDecodeStallDetectConfig) {
        int i;
        return (lyraxVideoDecodeStallDetectConfig == null || (i = lyraxVideoDecodeStallDetectConfig.LIZIZ) < 0) ? LyraxErrorCode.INVALID_PARAMS : nativeEnableVideoDecodeStallDetect(this.LIZ, lyraxVideoDecodeStallDetectConfig.LIZ, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof LyraxSubscriberImpl)) {
            return false;
        }
        return nativeEquals(this.LIZ, ((LyraxSubscriberImpl) obj).LIZ);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroySubscriber(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber, X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZ;
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxSubscriberStats getStats() {
        return nativeGetStats(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final String getStreamId() {
        return nativeGetStreamId(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode mute(LyraxStreamMediaType lyraxStreamMediaType) {
        return nativeMute(this.LIZ, lyraxStreamMediaType);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode removeVideoFrameSink(ILyraxVideoFrameSink iLyraxVideoFrameSink) {
        return iLyraxVideoFrameSink != null ? nativeRemoveVideoFrameSink(this.LIZ, iLyraxVideoFrameSink) : LyraxErrorCode.INVALID_PARAMS;
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode requestVideoKeyFrame() {
        return nativeRequestVideoKeyFrame(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setAudioAlignmentProperty(LyraxAudioAlignmentMode lyraxAudioAlignmentMode) {
        return nativeSetAudioAlignmentProperty(this.LIZ, lyraxAudioAlignmentMode);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setAudioPlaybackVolume(int i) {
        return nativeSetAudioPlaybackVolume(this.LIZ, i);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setListener(ILyraxSubscriberListener iLyraxSubscriberListener) {
        return nativeSetListener(this.LIZ, iLyraxSubscriberListener);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setSubscriberCredential(LyraxCredential lyraxCredential) {
        return nativeSetSubscriberCredential(this.LIZ, lyraxCredential.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setSubscriberExtraInfo(String str) {
        return nativeSetSubscriberExtraInfo(this.LIZ, str);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setVideoDecoderConfig(LyraxVideoDecoderConfig lyraxVideoDecoderConfig) {
        return nativeSetVideoDecoderConfig(this.LIZ, lyraxVideoDecoderConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setVideoRemoteConfig(LyraxVideoRemoteConfig lyraxVideoRemoteConfig) {
        return nativeSetVideoRemoteConfig(this.LIZ, lyraxVideoRemoteConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setVideoRenderConfig(LyraxVideoRenderConfig lyraxVideoRenderConfig) {
        return lyraxVideoRenderConfig == null ? LyraxErrorCode.INVALID_PARAMS : nativeSetVideoRenderConfig(this.LIZ, lyraxVideoRenderConfig);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode setVideoSuperResolution(LyraxVideoSuperResolutionMode lyraxVideoSuperResolutionMode) {
        return nativeSetVideoSuperResolution(this.LIZ, lyraxVideoSuperResolutionMode);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode subscribe() {
        return nativeSubsribe(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode unmute(LyraxStreamMediaType lyraxStreamMediaType) {
        return nativeUnmute(this.LIZ, lyraxStreamMediaType);
    }

    @Override // com.ss.lyrax.core.ILyraxSubscriber
    public final LyraxErrorCode unsubscribe() {
        return nativeUnsubscribe(this.LIZ);
    }
}
