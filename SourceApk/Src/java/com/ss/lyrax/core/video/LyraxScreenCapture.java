package com.ss.lyrax.core.video;

import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.live_core.video.capture.ScreenAudioNode;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxScreenCapture extends AbsLyraxVideoPlatformWrapper {
    public volatile LyraxVideoSourceState LLJJIJI;

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final void enablePushAliveCheck(boolean z) {
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxVideoContentType getContentType() {
        return LyraxVideoContentType.SCREEN;
    }

    public final ScreenAudioNode getScreenAudioNode() {
        throw null;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxVideoSourceType getSourceType() {
        return LyraxVideoSourceType.INTERNAL_RAW_FRAME;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxVideoSourceState getState() {
        return this.LLJJIJI;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode initPlatformWrapper(LyraxVideoPlatformWrapperConfig lyraxVideoPlatformWrapperConfig, LyraxVideoPlatformCaptureConfig lyraxVideoPlatformCaptureConfig) {
        this.LLJJIJI = LyraxVideoSourceState.CREATED;
        return LyraxErrorCode.SUCCESS;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode pushVideoFrame(LyraxVideoFrame lyraxVideoFrame) {
        if (lyraxVideoFrame == null) {
            return LyraxErrorCode.INVALID_PARAMS;
        }
        if (getNativeObj() == 0) {
            return LyraxErrorCode.INVALID_STATE;
        }
        LyraxErrorCode lyraxErrorCodeLLJ = LLJ(lyraxVideoFrame);
        if (lyraxErrorCodeLLJ == LyraxErrorCode.SUCCESS || lyraxErrorCodeLLJ == LyraxErrorCode.TIMESTAMP_ERROR) {
            this.LLJJIJI = LyraxVideoSourceState.STARTED;
        }
        return lyraxErrorCodeLLJ;
    }

    @Override // com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper, com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        throw null;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final void setPushTimeoutThreshold(int i) {
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode startPlatformCapture() {
        throw null;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode stopPlatformCapture() {
        throw null;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode uninitPlatformWrapper() {
        throw null;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode updateExternalStats(LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats) {
        return LLJI(lyraxPreProcessVideoNodeStats);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final LyraxErrorCode updatePlatformCaptureConfig(LyraxVideoPlatformCaptureConfig lyraxVideoPlatformCaptureConfig) {
        if (lyraxVideoPlatformCaptureConfig == null) {
            return LyraxErrorCode.INVALID_PARAMS;
        }
        throw null;
    }
}
