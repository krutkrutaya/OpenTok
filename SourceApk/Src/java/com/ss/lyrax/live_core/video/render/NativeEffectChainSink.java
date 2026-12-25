package com.ss.lyrax.live_core.video.render;

import X.C164940pQu;
import android.os.Bundle;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoFrameType;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NativeEffectChainSink implements ILyraxVideoFrameSink {
    public final List<ISink> LIZ = new ArrayList();
    public boolean LIZIZ;

    public synchronized void addSink(ISink iSink) {
        if (!this.LIZIZ && iSink != null && !((ArrayList) this.LIZ).contains(iSink)) {
            ((ArrayList) this.LIZ).add(iSink);
        }
    }

    public synchronized void close() {
        this.LIZIZ = true;
        ((ArrayList) this.LIZ).clear();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoFrameSink
    public final int getRenderElapse() {
        return 0;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoFrameSink
    public final synchronized void onFrame(LyraxVideoFrame lyraxVideoFrame) {
        if (this.LIZIZ || ((ArrayList) this.LIZ).isEmpty() || lyraxVideoFrame == null || lyraxVideoFrame.getFrameType() != LyraxVideoFrameType.GL_TEXTURE || lyraxVideoFrame.getPixelFormat() != LyraxVideoPixelFormat.TEXTURE_2D) {
            return;
        }
        float[] textureMatrix = lyraxVideoFrame.getTextureMatrix();
        if (textureMatrix == null || textureMatrix.length != 16) {
            return;
        }
        VideoFrame videoFrame = new VideoFrame(new C164940pQu(lyraxVideoFrame, textureMatrix), lyraxVideoFrame.getRotation().value(), lyraxVideoFrame.getTimeStampUs() * 1000);
        try {
            for (ISink iSink : (ISink[]) ((ArrayList) this.LIZ).toArray(new ISink[0])) {
                if (this.LIZIZ) {
                    break;
                }
                try {
                    iSink.onData(videoFrame, new Bundle());
                } catch (Exception unused) {
                }
            }
        } finally {
            videoFrame.release();
        }
    }

    public synchronized void removeSink(ISink iSink) {
        ((ArrayList) this.LIZ).remove(iSink);
    }
}
