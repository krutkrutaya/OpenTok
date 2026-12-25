package com.ss.lyrax.core.video;

import Y.ARunnableS72S0100000_23_I1;
import android.opengl.EGLContext;
import com.bytedance.realx.video.memory.RefObject;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class LyraxVideoFrame {
    public static final LyraxPipelineEvent[] LJIIIZ = new LyraxPipelineEvent[0];
    public int LIZ;
    public long LIZIZ;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public float[] LJII;
    public float[] LJIIIIZZ;
    public LyraxPipelineEvent[] LIZLLL = LJIIIZ;
    public RefObject LIZJ = new RefObject(new ARunnableS72S0100000_23_I1(this, 43));

    public interface OnFrameDestroyedListener {
        void OnFrameDestroyed(EGLContext eGLContext, int i, long j);
    }

    public static boolean LJIIZILJ(float[] fArr) {
        if (fArr == null) {
            return true;
        }
        if (fArr.length != 4) {
            return false;
        }
        for (float f : fArr) {
            if (Float.isNaN(f) || Float.isInfinite(f) || f < 0.0f || f > 1.0f) {
                return false;
            }
        }
        return fArr[0] < fArr[1] && fArr[2] < fArr[3];
    }

    private synchronized void dispatchCaptureReadNotRead() {
        if (this.LIZ == 0) {
            this.LIZ = 1;
            this.LIZIZ = getGLSync();
        }
    }

    private synchronized void dispatchCaptureReadSubmittedUnverified() {
        this.LIZ = 3;
        this.LIZIZ = getGLSync();
    }

    private synchronized void dispatchCaptureReadSynchronouslyCompleted() {
        this.LIZ = 2;
        this.LIZIZ = getGLSync();
    }

    private synchronized int getCaptureReadReceiptForNative() {
        return this.LIZ;
    }

    public static boolean trySetGLSync(LyraxVideoFrame lyraxVideoFrame, long j) {
        boolean zLJIIJ = false;
        if (lyraxVideoFrame == null) {
            return false;
        }
        try {
            zLJIIJ = lyraxVideoFrame.LJIIJ(j);
            return zLJIIJ;
        } catch (Error | RuntimeException unused) {
            return zLJIIJ;
        }
    }

    public abstract void LJI();

    public abstract boolean LJII(LyraxVideoColorSpace lyraxVideoColorSpace);

    public abstract boolean LJIIIIZZ(LyraxVideoExtraData[] lyraxVideoExtraDataArr);

    public abstract boolean LJIIIZ(ByteBuffer byteBuffer);

    public abstract boolean LJIIJ(long j);

    public abstract boolean LJIIJJI(long j);

    public abstract boolean LJIIL(long j);

    public abstract boolean LJIILIIL(LyraxVideoRotation lyraxVideoRotation);

    public abstract boolean LJIILJJIL(ByteBuffer byteBuffer);

    public abstract boolean LJIILL(float[] fArr);

    public abstract boolean LJIILLIIL(long j);

    public abstract LyraxVideoColorSpace getColorSpace();

    public abstract EGLContext getEGLContext();

    public abstract long getEnterDecoderTimestampMs();

    public abstract LyraxVideoExtraData[] getExtraDataArray();

    public abstract ByteBuffer getExtraDataInfo();

    public abstract LyraxVideoFrameType getFrameType();

    public abstract long getGLSync();

    public abstract int getHeight();

    public abstract long getLeaveDecoderTimestampMs();

    public abstract int getNumberOfPlanes();

    public abstract long getOriginalCaptureTimestampMs();

    public abstract long getOriginalEffectTimestampMs();

    public LyraxPipelineEvent[] getPipelineEvents() {
        return this.LIZLLL;
    }

    public abstract LyraxVideoPixelFormat getPixelFormat();

    public abstract ByteBuffer getPlaneData(int i);

    public abstract int getPlaneStride(int i);

    public float[] getResolvedTextureUvRange() {
        float[] fArr = this.LJIIIIZZ;
        if (fArr == null && (fArr = this.LJII) == null) {
            return null;
        }
        return (float[]) fArr.clone();
    }

    public abstract LyraxVideoRotation getRotation();

    public abstract ByteBuffer getSupplementaryInfo();

    public abstract int getTextureID();

    public abstract float[] getTextureMatrix();

    public abstract long getTimeStampUs();

    public abstract int getWidth();

    public abstract boolean isBlackFrame();

    public boolean isPreprocessApplied() {
        return this.LJI;
    }

    public synchronized void release() {
        RefObject refObject = this.LIZJ;
        if (refObject != null) {
            refObject.release();
        }
    }

    public synchronized void retain() {
        RefObject refObject = this.LIZJ;
        if (refObject != null) {
            refObject.retain();
        }
    }

    public boolean setPreprocessTarget(int i, int i2) {
        if (i >= 0 && i2 >= 0) {
            if ((i == 0) == (i2 == 0)) {
                this.LJ = i;
                this.LJFF = i2;
                return true;
            }
        }
        return false;
    }

    public boolean setTextureUvRange(float[] fArr) {
        if (!LJIIZILJ(fArr)) {
            return false;
        }
        this.LJII = fArr == null ? null : (float[]) fArr.clone();
        return true;
    }
}
