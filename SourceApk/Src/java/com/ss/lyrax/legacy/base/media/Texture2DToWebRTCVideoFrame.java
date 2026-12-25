package com.ss.lyrax.legacy.base.media;

import X.00fM;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.base.ThreadUtils;
import com.bytedance.realx.video.TextureBufferImpl;
import com.bytedance.realx.video.VideoFrame;
import com.bytedance.realx.video.YuvConverter;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Texture2DToWebRTCVideoFrame {
    public final BPEAHandler LIZIZ;
    public boolean LIZJ;
    public final Matrix LJFF;
    public final YuvConverter LIZ = new YuvConverter();
    public boolean LIZLLL = false;
    public boolean LJ = false;

    public Texture2DToWebRTCVideoFrame() {
        this.LIZIZ = null;
        this.LIZJ = false;
        HandlerThread handlerThread = new HandlerThread("Texture2DToVideoFrame");
        handlerThread.start();
        this.LIZIZ = new BPEAHandler(00fM.Q2(handlerThread));
        this.LIZJ = false;
        Matrix matrix = new Matrix();
        this.LJFF = matrix;
        matrix.setValues(new float[]{1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 1.0f, 0.0f, 0.0f, 1.0f});
    }

    public VideoFrame convertTexture2DToWebRTCVideoFrame(int i, int i2, int i3) {
        if (this.LIZJ || this.LIZLLL) {
            return null;
        }
        this.LJ = true;
        return new VideoFrame(new TextureBufferImpl(i2, i3, VideoFrame.TextureBuffer.Type.RGB, i, this.LJFF, this.LIZIZ, this.LIZ, new ARunnableS72S0100000_23_I1(this, 169)), 0, 0L);
    }

    public boolean isFameInUse() {
        return this.LJ;
    }

    public void release() {
        if (this.LJ) {
            this.LIZJ = true;
        } else {
            this.LIZLLL = true;
            ThreadUtils.invokeAtFrontUninterruptibly((Handler) this.LIZIZ, (Runnable) new ARunnableS72S0100000_23_I1(this, 168));
        }
    }
}
