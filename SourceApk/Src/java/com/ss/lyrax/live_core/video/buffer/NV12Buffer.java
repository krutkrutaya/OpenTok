package com.ss.lyrax.live_core.video.buffer;

import X.C0pO0;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NV12Buffer extends VideoFrame.a {
    public final ByteBuffer buffer;
    public long captureMs;
    public long captureServerNtpMs;
    public long effectServerNtpMs;
    public final int height;
    public RoiInfo mROIInfo;
    public final Runnable releaseCallback;
    public final int sliceHeight;
    public final int stride;
    public final int width;
    public final Object refCountLock = new Object();
    public int refCount = 1;

    public NV12Buffer(int i, int i2, int i3, int i4, ByteBuffer byteBuffer, Runnable runnable) {
        this.width = i;
        this.height = i2;
        this.stride = i3;
        this.sliceHeight = i4;
        this.buffer = byteBuffer;
        this.releaseCallback = runnable;
    }

    public static native void nativeCropAndScale(int i, int i2, int i3, int i4, int i5, int i6, ByteBuffer byteBuffer, int i7, int i8, int i9, int i10, ByteBuffer byteBuffer2, int i11, ByteBuffer byteBuffer3, int i12, ByteBuffer byteBuffer4, int i13);

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        C0pO0 c0pO0LJI = C0pO0.LJI(i5, i6, null);
        nativeCropAndScale(i, i2, i3, i4, i5, i6, this.buffer, this.width, this.height, this.stride, this.sliceHeight, c0pO0LJI.getDataY(), c0pO0LJI.LJFF, c0pO0LJI.getDataU(), c0pO0LJI.LJI, c0pO0LJI.getDataV(), c0pO0LJI.LJII);
        c0pO0LJI.LJIIL = this.captureMs;
        return c0pO0LJI;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer, com.ss.lyrax.live_core.video.buffer.VideoFrame.I420Buffer
    public int getBufferType() {
        return 4;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public long getCaptureMs() {
        return this.captureMs;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public long getCaptureServerNtpMs() {
        return this.captureServerNtpMs;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public long getEffectServerNtpMs() {
        return this.effectServerNtpMs;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public VideoFrame.IExtraData getExtData() {
        return null;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public int getHeight() {
        return this.height;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public RoiInfo getROIInfo() {
        return this.mROIInfo;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public int getWidth() {
        return this.width;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public boolean isTexture() {
        return false;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void release() {
        synchronized (this.refCountLock) {
            int i = this.refCount - 1;
            this.refCount = i;
            if (i == 0) {
                Runnable runnable = this.releaseCallback;
                if (runnable != null) {
                    runnable.run();
                }
                onBufferReleased();
            }
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void retain() {
        synchronized (this.refCountLock) {
            this.refCount++;
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void setROIInfo(RoiInfo roiInfo) {
        RoiInfo roiInfo2 = this.mROIInfo;
        if (roiInfo2 != roiInfo) {
            if (roiInfo2 != null) {
                roiInfo2.release();
            }
            this.mROIInfo = roiInfo;
        }
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public VideoFrame.I420Buffer toI420() {
        int i = this.width;
        int i2 = this.height;
        return (VideoFrame.I420Buffer) cropAndScale(0, 0, i, i2, i, i2);
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void updateCaptureMs(long j) {
        this.captureMs = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void updateCaptureServerNtpMs(long j) {
        this.captureServerNtpMs = j;
    }

    @Override // com.ss.lyrax.live_core.video.buffer.VideoFrame.Buffer
    public void updateEffectServerNtpMs(long j) {
        this.effectServerNtpMs = j;
    }
}
