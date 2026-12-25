package com.ss.lyrax.video.platform;

import com.ss.lyrax.core.video.LyraxVideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BmfPlatformFrameResult {
    public final VideoProcessingPlatformResult LIZ;
    public final LyraxVideoFrame LIZIZ;
    public final VideoProcessingPlatformResult[] LIZJ;
    public final LyraxVideoFrame LIZLLL;

    public BmfPlatformFrameResult() {
        throw null;
    }

    public BmfPlatformFrameResult(LyraxVideoFrame lyraxVideoFrame, VideoProcessingPlatformResult videoProcessingPlatformResult) {
        this(videoProcessingPlatformResult, lyraxVideoFrame, new VideoProcessingPlatformResult[0], null);
    }

    public BmfPlatformFrameResult(VideoProcessingPlatformResult videoProcessingPlatformResult, LyraxVideoFrame lyraxVideoFrame, VideoProcessingPlatformResult[] videoProcessingPlatformResultArr, LyraxVideoFrame lyraxVideoFrame2) {
        this.LIZ = videoProcessingPlatformResult;
        this.LIZIZ = lyraxVideoFrame;
        this.LIZJ = (VideoProcessingPlatformResult[]) videoProcessingPlatformResultArr.clone();
        this.LIZLLL = lyraxVideoFrame2;
    }

    public LyraxVideoFrame getAuxPreviewSplitFrame() {
        return this.LIZLLL;
    }

    public LyraxVideoFrame getFrame() {
        return this.LIZIZ;
    }

    public VideoProcessingPlatformResult getResult() {
        return this.LIZ;
    }

    public VideoProcessingPlatformResult[] getStageFailures() {
        return (VideoProcessingPlatformResult[]) this.LIZJ.clone();
    }
}
