package com.ss.lyrax.legacy.engine.adapter;

import com.ss.lyrax.legacy.engine.video.IVideoSink;
import com.ss.lyrax.legacy.engine.video.VideoFrame;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoFrameSinkAdapter implements IVideoSink {
    @Override // com.ss.lyrax.legacy.engine.video.IVideoSink
    public int getRenderElapse() {
        return 0;
    }

    @Override // com.ss.lyrax.legacy.engine.video.IVideoSink
    public final void onFrame(VideoFrame videoFrame) {
    }

    public void onVideoFrame(VideoFrame videoFrame) {
        if (videoFrame == null) {
            return;
        }
        onFrame(videoFrame);
    }

    public void release() {
    }
}
