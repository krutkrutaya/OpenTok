package com.ss.lyrax.core.video;

import X.C0pZD;
import Y.ARunnableS72S0100000_23_I1;
import android.opengl.EGLContext;
import com.bytedance.realx.video.RXEnumConfig;
import com.bytedance.realx.video.memory.RefObject;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoPooledFrame extends LyraxVideoFrame {
    public long LJIIJ;
    public final LyraxVideoFrameType LJIIJJI;
    public final LyraxVideoPixelFormat LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public long LJIILL;
    public float[] LJIILLIIL;
    public EGLContext LJIIZILJ;

    public LyraxVideoPooledFrame(long j, LyraxVideoFrameType lyraxVideoFrameType, LyraxVideoPixelFormat lyraxVideoPixelFormat, int i, int i2, EGLContext eGLContext) {
        this.LJIIJ = j;
        this.LJIIJJI = lyraxVideoFrameType;
        this.LJIIL = lyraxVideoPixelFormat;
        this.LJIILIIL = i;
        this.LJIILJJIL = i2;
        this.LJIIZILJ = eGLContext;
    }

    public static void callCustomDeleter(LyraxVideoFrame.OnFrameDestroyedListener onFrameDestroyedListener, EGLContext eGLContext, int i, long j) {
        onFrameDestroyedListener.OnFrameDestroyed(eGLContext, i, j);
    }

    public static void enableEnumOptimizationStrategy(boolean z) {
        RXEnumConfig.setEnableEnumOptimizationStrategy(z);
    }

    private long getNativeHandle() {
        return this.LJIIJ;
    }

    public static native void nativeFreeVideoFrame(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native LyraxVideoColorSpace nativeGetColorSpace(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native LyraxVideoContentType nativeGetContentType(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native EGLContext nativeGetEglContext(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native long nativeGetEnterDecoderTimestampMs(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native LyraxVideoExtraData[] nativeGetExtraDataArray(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native ByteBuffer nativeGetExtraDataInfo(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native long nativeGetGLSync(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native int nativeGetHeight(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native long nativeGetLeaveDecoderTimestampMs(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native int nativeGetNumberOfPlanes(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native long nativeGetOriginalCaptureTimestampMs(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native long nativeGetOriginalEffectTimestampMs(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native LyraxVideoPixelFormat nativeGetPixelFormat(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native ByteBuffer nativeGetPlaneData(long j, LyraxVideoFrameType lyraxVideoFrameType, int i);

    public static native LyraxVideoRotation nativeGetRotation(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native ByteBuffer nativeGetSupplementaryInfo(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native int nativeGetTextureID(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native float[] nativeGetTextureMatrix(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native long nativeGetTimeStampUs(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native int nativeGetWidth(long j, LyraxVideoFrameType lyraxVideoFrameType);

    public static native boolean nativeSetColorSpace(long j, LyraxVideoFrameType lyraxVideoFrameType, LyraxVideoColorSpace lyraxVideoColorSpace);

    public static native boolean nativeSetEGLContext(long j, LyraxVideoFrameType lyraxVideoFrameType, EGLContext eGLContext, long j2);

    public static native boolean nativeSetExtraDataArray(long j, LyraxVideoFrameType lyraxVideoFrameType, LyraxVideoExtraData[] lyraxVideoExtraDataArr);

    public static native boolean nativeSetExtraDataInfo(long j, LyraxVideoFrameType lyraxVideoFrameType, ByteBuffer byteBuffer);

    public static native boolean nativeSetGLSync(long j, LyraxVideoFrameType lyraxVideoFrameType, long j2);

    public static native boolean nativeSetOriginalCaptureTimestampMs(long j, LyraxVideoFrameType lyraxVideoFrameType, long j2);

    public static native boolean nativeSetOriginalEffectTimestampMs(long j, LyraxVideoFrameType lyraxVideoFrameType, long j2);

    public static native boolean nativeSetReleaseCallback(long j, LyraxVideoFrameType lyraxVideoFrameType, LyraxVideoFrame.OnFrameDestroyedListener onFrameDestroyedListener);

    public static native boolean nativeSetRotation(long j, LyraxVideoFrameType lyraxVideoFrameType, LyraxVideoRotation lyraxVideoRotation);

    public static native boolean nativeSetSupplementaryInfo(long j, LyraxVideoFrameType lyraxVideoFrameType, ByteBuffer byteBuffer);

    public static native boolean nativeSetTextureID(long j, LyraxVideoFrameType lyraxVideoFrameType, int i);

    public static native boolean nativeSetTextureMatrix(long j, LyraxVideoFrameType lyraxVideoFrameType, float[] fArr);

    public static native boolean nativeSetTimestampUs(long j, LyraxVideoFrameType lyraxVideoFrameType, long j2);

    public static native int nativegetPlaneStride(long j, LyraxVideoFrameType lyraxVideoFrameType, int i);

    private void reuseVideoFrame(long j) {
        this.LIZJ = new RefObject(new ARunnableS72S0100000_23_I1(this, 43));
        this.LJIIJ = j;
        LJIJI(null);
    }

    private boolean updateEglContext(EGLContext eGLContext) {
        if (this.LJIIJ == 0) {
            return false;
        }
        this.LJIIZILJ = eGLContext;
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final void LJI() {
        long j = this.LJIIJ;
        if (j != 0) {
            this.LJIILLIIL = null;
            this.LJIILL = 0L;
            this.LJIIZILJ = null;
            this.LJIIJ = 0L;
            nativeFreeVideoFrame(j, this.LJIIJJI);
        }
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJII(LyraxVideoColorSpace lyraxVideoColorSpace) {
        long j = this.LJIIJ;
        if (j == 0) {
            return false;
        }
        nativeSetColorSpace(j, this.LJIIJJI, lyraxVideoColorSpace);
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIIIZZ(LyraxVideoExtraData[] lyraxVideoExtraDataArr) {
        long j = this.LJIIJ;
        if (j == 0) {
            return false;
        }
        nativeSetExtraDataArray(j, this.LJIIJJI, lyraxVideoExtraDataArr);
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIIZ(ByteBuffer byteBuffer) {
        long j = this.LJIIJ;
        if (j == 0) {
            return false;
        }
        nativeSetExtraDataInfo(j, this.LJIIJJI, LJIJ(byteBuffer));
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIJ(long j) {
        LyraxVideoFrameType lyraxVideoFrameType;
        long j2 = this.LJIIJ;
        if (j2 == 0 || (lyraxVideoFrameType = this.LJIIJJI) != LyraxVideoFrameType.GL_TEXTURE) {
            return false;
        }
        this.LJIILL = j;
        nativeSetGLSync(j2, lyraxVideoFrameType, j);
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIJJI(long j) {
        long j2 = this.LJIIJ;
        if (j2 == 0) {
            return false;
        }
        nativeSetOriginalCaptureTimestampMs(j2, this.LJIIJJI, j);
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIIL(long j) {
        long j2 = this.LJIIJ;
        if (j2 == 0) {
            return false;
        }
        nativeSetOriginalEffectTimestampMs(j2, this.LJIIJJI, j);
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIILIIL(LyraxVideoRotation lyraxVideoRotation) {
        long j = this.LJIIJ;
        if (j == 0) {
            return false;
        }
        nativeSetRotation(j, this.LJIIJJI, lyraxVideoRotation);
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIILJJIL(ByteBuffer byteBuffer) {
        long j = this.LJIIJ;
        if (j == 0) {
            return false;
        }
        nativeSetSupplementaryInfo(j, this.LJIIJJI, LJIJ(byteBuffer));
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIILL(float[] fArr) {
        if (this.LJIIJ == 0 || this.LJIIJJI != LyraxVideoFrameType.GL_TEXTURE) {
            return false;
        }
        this.LJIILLIIL = (float[]) fArr.clone();
        nativeSetTextureMatrix(this.LJIIJ, this.LJIIJJI, fArr);
        return true;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean LJIILLIIL(long j) {
        long j2 = this.LJIIJ;
        if (j2 == 0) {
            return false;
        }
        nativeSetTimestampUs(j2, this.LJIIJJI, j);
        return true;
    }

    public final ByteBuffer LJIJ(ByteBuffer byteBuffer) {
        if (byteBuffer == null || byteBuffer.remaining() == 0) {
            return null;
        }
        if (byteBuffer.isDirect()) {
            return byteBuffer;
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.remaining());
        byteBufferAllocateDirect.position(0);
        byteBufferAllocateDirect.put(byteBuffer);
        byteBufferAllocateDirect.rewind();
        return byteBufferAllocateDirect;
    }

    public final void LJIJI(C0pZD c0pZD) {
        long j = this.LJIIJ;
        if (j == 0) {
            return;
        }
        nativeSetReleaseCallback(j, this.LJIIJJI, c0pZD);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoColorSpace getColorSpace() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetColorSpace(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final EGLContext getEGLContext() {
        LyraxVideoFrameType lyraxVideoFrameType;
        long j = this.LJIIJ;
        if (j == 0 || (lyraxVideoFrameType = this.LJIIJJI) != LyraxVideoFrameType.GL_TEXTURE) {
            return null;
        }
        EGLContext eGLContext = this.LJIIZILJ;
        return eGLContext != null ? eGLContext : nativeGetEglContext(j, lyraxVideoFrameType);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getEnterDecoderTimestampMs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetEnterDecoderTimestampMs(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoExtraData[] getExtraDataArray() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetExtraDataArray(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getExtraDataInfo() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetExtraDataInfo(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public LyraxVideoFrameType getFrameType() {
        return this.LJIIJJI;
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getGLSync() {
        LyraxVideoFrameType lyraxVideoFrameType;
        long j = this.LJIIJ;
        if (j == 0 || (lyraxVideoFrameType = this.LJIIJJI) != LyraxVideoFrameType.GL_TEXTURE) {
            return 0L;
        }
        long j2 = this.LJIILL;
        return j2 != 0 ? j2 : nativeGetGLSync(j, lyraxVideoFrameType);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getHeight() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0;
        }
        int i = this.LJIILJJIL;
        return i > 0 ? i : nativeGetHeight(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getLeaveDecoderTimestampMs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetLeaveDecoderTimestampMs(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getNumberOfPlanes() {
        LyraxVideoFrameType lyraxVideoFrameType;
        long j = this.LJIIJ;
        if (j == 0 || (lyraxVideoFrameType = this.LJIIJJI) != LyraxVideoFrameType.RAW_MEMORY) {
            return 0;
        }
        return nativeGetNumberOfPlanes(j, lyraxVideoFrameType);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getOriginalCaptureTimestampMs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetOriginalCaptureTimestampMs(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getOriginalEffectTimestampMs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetOriginalEffectTimestampMs(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoPixelFormat getPixelFormat() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        LyraxVideoPixelFormat lyraxVideoPixelFormat = this.LJIIL;
        return lyraxVideoPixelFormat != null ? lyraxVideoPixelFormat : nativeGetPixelFormat(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getPlaneData(int i) {
        LyraxVideoFrameType lyraxVideoFrameType;
        long j = this.LJIIJ;
        if (j == 0 || (lyraxVideoFrameType = this.LJIIJJI) != LyraxVideoFrameType.RAW_MEMORY) {
            return null;
        }
        return nativeGetPlaneData(j, lyraxVideoFrameType, i);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getPlaneStride(int i) {
        LyraxVideoFrameType lyraxVideoFrameType;
        long j = this.LJIIJ;
        if (j == 0 || (lyraxVideoFrameType = this.LJIIJJI) != LyraxVideoFrameType.RAW_MEMORY) {
            return 0;
        }
        return nativegetPlaneStride(j, lyraxVideoFrameType, i);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final LyraxVideoRotation getRotation() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetRotation(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final ByteBuffer getSupplementaryInfo() {
        long j = this.LJIIJ;
        if (j == 0) {
            return null;
        }
        return nativeGetSupplementaryInfo(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getTextureID() {
        LyraxVideoFrameType lyraxVideoFrameType;
        long j = this.LJIIJ;
        if (j == 0 || (lyraxVideoFrameType = this.LJIIJJI) != LyraxVideoFrameType.GL_TEXTURE) {
            return 0;
        }
        return nativeGetTextureID(j, lyraxVideoFrameType);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final float[] getTextureMatrix() {
        LyraxVideoFrameType lyraxVideoFrameType;
        long j = this.LJIIJ;
        if (j == 0 || (lyraxVideoFrameType = this.LJIIJJI) != LyraxVideoFrameType.GL_TEXTURE) {
            return null;
        }
        float[] fArr = this.LJIILLIIL;
        return fArr != null ? fArr : nativeGetTextureMatrix(j, lyraxVideoFrameType);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final long getTimeStampUs() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0L;
        }
        return nativeGetTimeStampUs(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final int getWidth() {
        long j = this.LJIIJ;
        if (j == 0) {
            return 0;
        }
        int i = this.LJIILIIL;
        return i > 0 ? i : nativeGetWidth(j, this.LJIIJJI);
    }

    @Override // com.ss.lyrax.core.video.LyraxVideoFrame
    public final boolean isBlackFrame() {
        return false;
    }
}
