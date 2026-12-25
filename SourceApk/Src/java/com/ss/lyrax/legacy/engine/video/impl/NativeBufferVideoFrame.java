package com.ss.lyrax.legacy.engine.video.impl;

import android.opengl.EGLContext;
import com.ss.lyrax.legacy.engine.data.CameraId;
import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.VideoContentType;
import com.ss.lyrax.legacy.engine.data.VideoFrameType;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.data.VideoRotation;
import com.ss.lyrax.legacy.engine.video.VideoExternalData;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.legacy.engine.video.impl.NativeBufferVideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeBufferVideoFrame extends VideoFrame {
    public long LIZIZ;
    public VideoFrame.OnFrameDestroyedListener LIZJ = new VideoFrame.OnFrameDestroyedListener() { // from class: X.0pYj
        @Override // com.ss.lyrax.legacy.engine.video.VideoFrame.OnFrameDestroyedListener
        public final void OnFrameDestroyed(EGLContext eGLContext, int i, long j) {
            NativeBufferVideoFrame.LJIILLIIL(this.LIZ);
        }
    };

    public NativeBufferVideoFrame(long j) {
        this.LIZIZ = j;
    }

    public static /* synthetic */ void LJIILLIIL(NativeBufferVideoFrame nativeBufferVideoFrame) {
        long j = nativeBufferVideoFrame.LIZIZ;
        if (j != 0) {
            nativeFreeVideoFrame(j);
            nativeBufferVideoFrame.LIZIZ = 0L;
        }
    }

    public static native void nativeFreeVideoFrame(long j);

    public static native CameraId nativeGetCameraId(long j);

    public static native ColorSpace nativeGetColorSpace(long j);

    public static native VideoContentType nativeGetContentType(long j);

    public static native EGLContext nativeGetEglContext(long j);

    public static native VideoExternalData[] nativeGetExternalDataArray(long j);

    public static native ByteBuffer nativeGetExternalDataInfo(long j);

    public static native long nativeGetGLSync(long j);

    public static native int nativeGetHeight(long j);

    public static native int nativeGetNumberOfPlanes(long j);

    public static native long nativeGetOriginalCaptureTimestampMs(long j);

    public static native long nativeGetOriginalEffectTimestampMs(long j);

    public static native VideoPixelFormat nativeGetPixelFormat(long j);

    public static native ByteBuffer nativeGetPlaneData(long j, int i);

    public static native VideoRotation nativeGetRotation(long j);

    public static native ByteBuffer nativeGetSupplementaryInfo(long j);

    public static native int nativeGetTextureID(long j);

    public static native float[] nativeGetTextureMatrix(long j);

    public static native long nativeGetTimeStampUs(long j);

    public static native VideoFrameType nativeGetVideoFrameType(long j);

    public static native int nativeGetWidth(long j);

    public static native int nativegetPlaneStride(long j, int i);

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final void LJI() {
        VideoFrame.OnFrameDestroyedListener onFrameDestroyedListener = this.LIZJ;
        if (onFrameDestroyedListener != null) {
            onFrameDestroyedListener.OnFrameDestroyed(null, 0, 0L);
        }
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJII(EGLContext eGLContext) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIIIZZ(ByteBuffer byteBuffer) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIIZ(long j) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIJ(long j) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIJJI(VideoRotation videoRotation) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIIL(ByteBuffer byteBuffer) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILIIL(int i) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILJJIL(float[] fArr) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final boolean LJIILL(long j) {
        return false;
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ColorSpace getColorSpace() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetColorSpace(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoContentType getContentType() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetContentType(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final EGLContext getEGLContext() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetEglContext(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoExternalData[] getExternalDataArray() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetExternalDataArray(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getExternalDataInfo() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetExternalDataInfo(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoFrameType getFrameType() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetVideoFrameType(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getGLSync() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetGLSync(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getHeight() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0;
        }
        return nativeGetHeight(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getNumberOfPlanes() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0;
        }
        return nativeGetNumberOfPlanes(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getOriginalCaptureTimestampMs() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetOriginalCaptureTimestampMs(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getOriginalEffectTimestampMs() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetOriginalEffectTimestampMs(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoPixelFormat getPixelFormat() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetPixelFormat(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getPlaneData(int i) {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetPlaneData(j, i);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getPlaneStride(int i) {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0;
        }
        return nativegetPlaneStride(j, i);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final VideoRotation getRotation() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetRotation(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final ByteBuffer getSupplementaryInfo() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetSupplementaryInfo(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getTextureID() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0;
        }
        return nativeGetTextureID(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final float[] getTextureMatrix() {
        long j = this.LIZIZ;
        if (j == 0) {
            return null;
        }
        return nativeGetTextureMatrix(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final long getTimeStampUs() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetTimeStampUs(j);
    }

    @Override // com.ss.lyrax.legacy.engine.video.VideoFrame
    public final int getWidth() {
        long j = this.LIZIZ;
        if (j == 0) {
            return 0;
        }
        return nativeGetWidth(j);
    }
}
