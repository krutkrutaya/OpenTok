package com.ss.lyrax.legacy.engine.utils;

import X.C167710pbl;
import X.C167820pbw;
import X.InterfaceC167830pbx;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS68S0100000_19_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.graphics.Matrix;
import android.opengl.EGLContext;
import android.opengl.GLES20;
import android.os.Handler;
import com.bytedance.realx.base.ThreadUtils;
import com.bytedance.realx.video.EglBase;
import com.bytedance.realx.video.FilterType;
import com.bytedance.realx.video.GlRectDrawer;
import com.bytedance.realx.video.GlUtil;
import com.bytedance.realx.video.RendererCommon;
import com.bytedance.realx.video.VideoFrame;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import com.ss.lyrax.legacy.engine.utils.TextureHelper;
import com.ss.lyrax.legacy.engine.video.ITextureBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TextureBufferImpl implements VideoFrame.TextureBuffer, InterfaceC167830pbx, ITextureBuffer {
    public final int LIZ;
    public final int LIZIZ;
    public final VideoFrame.TextureBuffer.Type LIZJ;
    public final int LIZLLL;
    public final Matrix LJ;
    public final TextureHelper LJFF;
    public final Runnable LJI;
    public final Object LJII;
    public int LJIIIIZZ;
    public EglBase.Context LJIIIZ;

    public TextureBufferImpl(int i, int i2, int i3, int i4, TextureHelper textureHelper) {
        this.LJII = new Object();
        this.LIZ = i;
        this.LIZIZ = i2;
        VideoFrame.TextureBuffer.Type type = VideoFrame.TextureBuffer.Type.OES;
        if (i3 == type.getGlTarget()) {
            this.LIZJ = type;
        } else {
            this.LIZJ = VideoFrame.TextureBuffer.Type.RGB;
        }
        this.LIZLLL = i4;
        Matrix matrix = new Matrix();
        this.LJ = matrix;
        matrix.reset();
        this.LJFF = textureHelper;
        this.LJI = new ARunnableS22S0101000_23_I1(i4, textureHelper, 4);
        this.LJIIIIZZ = 1;
    }

    public TextureBufferImpl(int i, int i2, VideoFrame.TextureBuffer.Type type, int i3, Matrix matrix, TextureHelper textureHelper, Runnable runnable) {
        this.LJII = new Object();
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = type;
        this.LIZLLL = i3;
        this.LJ = matrix;
        this.LJFF = textureHelper;
        this.LJI = runnable;
        this.LJIIIIZZ = 1;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public VideoFrame.Buffer copyData() {
        final int i;
        TextureHelper textureHelper = this.LJFF;
        textureHelper.getClass();
        int[] iArr = new int[1];
        ThreadUtils.invokeAtFrontUninterruptibly((Handler) null, (Runnable) new ARunnableS68S0100000_19_I1(textureHelper, iArr, 195));
        final int i2 = iArr[0];
        if (i2 == 0) {
            return null;
        }
        VideoFrame.TextureBuffer.Type type = this.LIZJ;
        if (type == VideoFrame.TextureBuffer.Type.RGB) {
            i = 10;
        } else {
            if (type != VideoFrame.TextureBuffer.Type.OES) {
                return null;
            }
            i = 11;
        }
        final TextureHelper textureHelper2 = this.LJFF;
        final int i3 = this.LIZLLL;
        textureHelper2.getClass();
        final float[] fArr = TextureHelper.LIZJ;
        ThreadUtils.invokeAtFrontUninterruptibly((Handler) null, new Runnable() { // from class: X.0pbh
            public final void LIZ() {
                TextureHelper textureHelper3 = textureHelper2;
                if (textureHelper3.LIZIZ == null) {
                    textureHelper3.LIZIZ = new GlRectDrawer();
                }
                GlUtil.checkNoGLES2Error("TextureHelper construct");
                textureHelper2.getClass();
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glFramebufferTexture2D(36160, 36064, 3553, i2, 0);
                int i4 = i;
                if (i4 == 10) {
                    TextureHelper textureHelper4 = textureHelper2;
                    GlRectDrawer glRectDrawer = textureHelper4.LIZIZ;
                    int i5 = i3;
                    float[] fArr2 = fArr;
                    textureHelper4.getClass();
                    textureHelper2.getClass();
                    textureHelper2.getClass();
                    textureHelper2.getClass();
                    glRectDrawer.drawRgb(i5, fArr2, 0, 0, 0, 0, 0, 0);
                } else if (i4 != 11) {
                    LogUtil.LIZIZ("TextureHelper", "draw texture type error");
                } else {
                    TextureHelper textureHelper5 = textureHelper2;
                    GlRectDrawer glRectDrawer2 = textureHelper5.LIZIZ;
                    int i6 = i3;
                    float[] fArr3 = fArr;
                    textureHelper5.getClass();
                    textureHelper2.getClass();
                    textureHelper2.getClass();
                    textureHelper2.getClass();
                    glRectDrawer2.drawOes(i6, fArr3, 0, 0, 0, 0, 0, 0);
                }
                GLES20.glBindTexture(3553, 0);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glFinish();
                GlUtil.checkNoGLES2Error("TextureHelper drawTexture");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TextureHelper@5a04.drawTexture$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TextureHelper@5a04.drawTexture$1");
                }
                02xm.LIZIZ("TextureHelper@5a04.drawTexture$1");
            }
        });
        return new TextureBufferImpl(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, new ARunnableS22S0101000_23_I1(i2, this, 5));
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public VideoFrame.Buffer cropAndScale(int i, int i2, int i3, int i4, int i5, int i6) {
        retain();
        Matrix matrix = new Matrix();
        matrix.preTranslate(i / this.LIZ, (r4 - (i2 + i4)) / this.LIZIZ);
        matrix.preScale(i3 / this.LIZ, i4 / this.LIZIZ);
        Matrix matrix2 = new Matrix(this.LJ);
        matrix2.preConcat(matrix);
        return new TextureBufferImpl(i5, i6, this.LIZJ, this.LIZLLL, matrix2, this.LJFF, new ARunnableS72S0100000_23_I1(this, 45));
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final VideoFrame.Buffer cropAndScaleWithFilter(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        Matrix matrix = new Matrix();
        matrix.preTranslate(i / this.LIZ, (r4 - (i2 + i4)) / this.LIZIZ);
        matrix.preScale(i3 / this.LIZ, i4 / this.LIZIZ);
        FilterType.fromValue(i7);
        Matrix matrix2 = new Matrix(this.LJ);
        matrix2.preConcat(matrix);
        return new TextureBufferImpl(i5, i6, this.LIZJ, this.LIZLLL, matrix2, this.LJFF, new ARunnableS72S0100000_23_I1(this, 46));
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer, com.bytedance.realx.video.VideoFrame.Buffer
    public final /* synthetic */ int getBufferType() {
        return C167820pbw.LIZ(this);
    }

    @Override // X.InterfaceC167830pbx
    public final EglBase.Context getEglBaseContext() {
        return this.LJIIIZ;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final EGLContext getEglContext() {
        TextureHelper textureHelper = this.LJFF;
        if (textureHelper == null) {
            return null;
        }
        textureHelper.getClass();
        throw null;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final int getHeight() {
        return this.LIZIZ;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public long getNativeEglContext() {
        TextureHelper textureHelper = this.LJFF;
        if (textureHelper != null) {
            textureHelper.getClass();
        }
        return 0L;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public FilterType getScaleFilter() {
        return FilterType.Origin;
    }

    public TextureHelper getTextureHelper() {
        return this.LJFF;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public int getTextureId() {
        return this.LIZLLL;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final Matrix getTransformMatrix() {
        return this.LJ;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public final VideoFrame.TextureBuffer.Type getType() {
        return this.LIZJ;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public int getTypeGlTarget() {
        return this.LIZJ.getGlTarget();
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public int getUnscaledHeight() {
        return this.LIZIZ;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public int getUnscaledWidth() {
        return this.LIZ;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final int getWidth() {
        return this.LIZ;
    }

    @Override // com.bytedance.realx.video.VideoFrame.TextureBuffer
    public float[] nativeGetTransFormMatrix() {
        return RendererCommon.convertMatrixFromAndroidGraphicsMatrix(this.LJ);
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer, com.bytedance.realx.base.RefCounted
    public void release() {
        Runnable runnable;
        synchronized (this.LJII) {
            int i = this.LJIIIIZZ - 1;
            this.LJIIIIZZ = i;
            if (i == 0 && (runnable = this.LJI) != null) {
                runnable.run();
            }
        }
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer, com.bytedance.realx.base.RefCounted
    public void retain() {
        synchronized (this.LJII) {
            this.LJIIIIZZ++;
        }
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final VideoFrame.Buffer scaleAndFill(int i, int i2, int i3, int i4) {
        Matrix matrix = new Matrix();
        matrix.preScale(Math.min(i, (getWidth() * i2) / getHeight()) / getWidth(), Math.min(i2, (getHeight() * i) / getWidth()) / getHeight());
        matrix.preTranslate(i3 / i, (i2 - (i4 + r3)) / i2);
        return new TextureBufferImpl(i, i2, this.LIZJ, this.LIZLLL, matrix, this.LJFF, new ARunnableS72S0100000_23_I1(this, 47));
    }

    @Override // X.InterfaceC167830pbx
    public final void setEglBaseContext(EglBase.Context context) {
        this.LJIIIZ = context;
    }

    public void setTransFormMatrix(float[] fArr) {
        RendererCommon.convertMatrixToAndroidGraphicsMatrix(fArr);
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final VideoFrame.I420Buffer toI420() {
        VideoFrame.I420Buffer i420Buffer;
        TextureHelper textureHelper = this.LJFF;
        synchronized (textureHelper) {
            VideoFrame.I420Buffer[] i420BufferArr = new VideoFrame.I420Buffer[1];
            ThreadUtils.invokeAtFrontUninterruptibly((Handler) null, new ARunnableS28S0300000_23_I1(textureHelper, i420BufferArr, this, 32));
            i420Buffer = i420BufferArr[0];
        }
        return i420Buffer;
    }

    @Override // com.bytedance.realx.video.VideoFrame.Buffer
    public final /* synthetic */ VideoFrame.NV12Buffer toNV12() {
        return C167710pbl.LIZ(this);
    }
}
