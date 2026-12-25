package com.ss.lyrax.live_core.interact;

import com.ss.lyrax.core.video.RtcVideoFramePoolConfig;
import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.data.VideoRotation;
import com.ss.lyrax.legacy.engine.video.impl.LyraxVideoFrame;
import com.ss.lyrax.legacy.engine.video.impl.VideoFramePool;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RtcVideoFramePoolWrapper {
    public final VideoPixelFormat configFormat;
    public final RtcVideoFramePoolConfig.PoolConfig poolConfig;
    public boolean released;
    public final String tag = "VideoFramePoolWrapper";
    public VideoFramePool videoFramePool;

    public RtcVideoFramePoolWrapper(VideoPixelFormat videoPixelFormat, RtcVideoFramePoolConfig.PoolConfig poolConfig) {
        this.configFormat = videoPixelFormat;
        this.poolConfig = poolConfig;
    }

    private final VideoFramePool createVideoFramePool(VideoPixelFormat videoPixelFormat, int i, int i2) {
        RtcVideoFramePoolConfig.PoolConfig poolConfig = this.poolConfig;
        VideoFramePool videoFramePool = new VideoFramePool(poolConfig.initialSize, poolConfig.maxSize, videoPixelFormat, i, i2, VideoRotation.VIDEO_ROTATION_0, ColorSpace.BT601_FULL_RANGE);
        this.videoFramePool = videoFramePool;
        return videoFramePool;
    }

    public final LyraxVideoFrame acquireFrame(int i, int i2) {
        return acquireFrame(this.configFormat, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.legacy.engine.video.impl.LyraxVideoFrame acquireFrame(com.ss.lyrax.legacy.engine.data.VideoPixelFormat r9, int r10, int r11) {
        /*
            r8 = this;
            boolean r0 = r8.released
            if (r0 == 0) goto L6
            r0 = 0
            return r0
        L6:
            com.ss.lyrax.legacy.engine.video.impl.VideoFramePool r4 = r8.videoFramePool
            if (r4 == 0) goto L41
            com.ss.lyrax.legacy.engine.data.VideoRotation r5 = com.ss.lyrax.legacy.engine.data.VideoRotation.VIDEO_ROTATION_0
            com.ss.lyrax.legacy.engine.data.ColorSpace r3 = com.ss.lyrax.legacy.engine.data.ColorSpace.BT601_FULL_RANGE
            monitor-enter(r4)
            long r1 = r4.LIZ     // Catch: java.lang.Throwable -> L34
            r6 = 0
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L18
            goto L37
        L18:
            com.ss.lyrax.legacy.engine.data.VideoPixelFormat r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L34
            if (r9 != r0) goto L32
            int r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L34
            if (r10 != r0) goto L32
            int r0 = r4.LIZLLL     // Catch: java.lang.Throwable -> L34
            if (r11 != r0) goto L32
            int r0 = r4.LJ     // Catch: java.lang.Throwable -> L34
            if (r0 != 0) goto L32
            com.ss.lyrax.legacy.engine.data.VideoRotation r0 = r4.LJFF     // Catch: java.lang.Throwable -> L34
            if (r5 != r0) goto L32
            com.ss.lyrax.legacy.engine.data.ColorSpace r0 = r4.LJI     // Catch: java.lang.Throwable -> L34
            if (r3 != r0) goto L32
            monitor-exit(r4)
            goto L45
        L32:
            monitor-exit(r4)
            goto L38
        L34:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L37:
            monitor-exit(r4)
        L38:
            r4.LIZIZ()
            com.ss.lyrax.legacy.engine.video.impl.VideoFramePool r4 = r8.createVideoFramePool(r9, r10, r11)
            if (r4 != 0) goto L45
        L41:
            com.ss.lyrax.legacy.engine.video.impl.VideoFramePool r4 = r8.createVideoFramePool(r9, r10, r11)
        L45:
            com.ss.lyrax.legacy.engine.video.impl.LyraxVideoFrame r0 = r4.LIZ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.RtcVideoFramePoolWrapper.acquireFrame(com.ss.lyrax.legacy.engine.data.VideoPixelFormat, int, int):com.ss.lyrax.legacy.engine.video.impl.LyraxVideoFrame");
    }

    public final void release() {
        this.released = true;
        VideoFramePool videoFramePool = this.videoFramePool;
        this.videoFramePool = null;
        if (videoFramePool != null) {
            videoFramePool.LIZIZ();
        }
    }
}
