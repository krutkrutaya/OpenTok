package com.ss.lyrax.live_core.interact.video.render;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0PVz;
import X.C0pJA;
import X.C0pLH;
import X.C0pNB;
import X.C0pNO;
import X.C0pOE;
import X.C0pPV;
import X.C0pUN;
import X.C0pVI;
import X.C162550pHp;
import X.C166110pVh;
import X.C166350pWf;
import X.C168470pej;
import X.C171330pjV;
import X.InterfaceC166340pWe;
import X.RunnableC166440pWo;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Bundle;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.view.View;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxSingleViewRenderProcessor implements ILyraxVideoFrameProcessor {
    public final boolean mDeleteTextureWhenResize;
    public final boolean mEnableArchOptPhase2;
    public final boolean mFixRemoteYuvProjection;
    public final Handler mGLHandler;
    public GlRenderDrawer mGlDrawer;
    public final boolean mGlFinishAfterDrawYuv;
    public int mHeight;
    public final InteractMixManager mInteractMixManager;
    public float[] mProj;
    public volatile boolean mReleased;
    public final String mStreamId;
    public C0pOE mTextureFrameBuffer;
    public final boolean mUseBufferPoolInSingleView;
    public int mWidth;
    public ByteBuffer mYuvBuffer;
    public final int[] mYuvTex = {0, 0, 0};
    public final LyraxYUVTexSubImageHelper mYuvTexSubImageHelper;

    public LyraxSingleViewRenderProcessor(Handler handler, InteractMixManager interactMixManager, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, C0pJA c0pJA) {
        this.mInteractMixManager = interactMixManager;
        this.mStreamId = str;
        this.mGLHandler = handler;
        this.mFixRemoteYuvProjection = z;
        this.mGlFinishAfterDrawYuv = z2;
        this.mDeleteTextureWhenResize = z3;
        this.mEnableArchOptPhase2 = z4;
        this.mUseBufferPoolInSingleView = z6;
        this.mYuvTexSubImageHelper = new LyraxYUVTexSubImageHelper("LyraxSingleViewRenderProcessor", z5, false, z6, 0, c0pJA);
    }

    private int align(int i) {
        return (((i + 8) - 1) / 8) * 8;
    }

    private Bundle buildExtraInfo() {
        Bundle bundle = new Bundle();
        String str = this.mStreamId;
        if (str != null) {
            00fM.LJJIL("stream_id", str, bundle);
        }
        return bundle;
    }

    private Matrix buildTextureDrawMatrix(float[] fArr) {
        Matrix matrixLIZJ = fArr != null ? C0pNO.LIZJ(fArr) : new Matrix();
        matrixLIZJ.preTranslate(0.5f, 0.5f);
        matrixLIZJ.preScale(1.0f, -1.0f);
        matrixLIZJ.preTranslate(-0.5f, -0.5f);
        return matrixLIZJ;
    }

    private void copyPlane(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2, int i3) {
        for (int i4 = 0; i4 < i2; i4++) {
            byteBuffer.limit(byteBuffer.position() + i);
            byteBuffer2.put(byteBuffer);
            if (i3 > i) {
                if (this.mFixRemoteYuvProjection) {
                    byteBuffer2.position((byteBuffer2.position() + i3) - i);
                } else {
                    byteBuffer.position(byteBuffer.limit() - (i3 - i));
                    byteBuffer2.put(byteBuffer);
                }
            }
        }
    }

    private void createTexture(int i, int i2) {
        if (this.mReleased) {
            return;
        }
        try {
            if (this.mGlDrawer == null) {
                GlRenderDrawer glRenderDrawer = new GlRenderDrawer();
                this.mGlDrawer = glRenderDrawer;
                glRenderDrawer.setUseVideoRangeDefault(true);
            }
            if (this.mTextureFrameBuffer == null) {
                C0pVI c0pVI = new C0pVI();
                c0pVI.LIZ = this.mDeleteTextureWhenResize;
                this.mTextureFrameBuffer = new C0pOE(c0pVI);
            }
            this.mTextureFrameBuffer.LIZLLL(i, i2);
            int iAlign = align(i);
            int i3 = (iAlign + 1) >> 1;
            int i4 = (i2 + 1) >> 1;
            releaseYuvTexturesOnGlThread();
            this.mYuvTex[0] = genTextureWithInit(33984, iAlign, i2);
            this.mYuvTex[1] = genTextureWithInit(33985, i3, i4);
            this.mYuvTex[2] = genTextureWithInit(33986, i3, i4);
            this.mWidth = i;
            this.mHeight = i2;
            this.mProj = null;
        } catch (Throwable th) {
            AVLog.ioe("LyraxSingleViewRenderProcessor", "createTexture error", th);
            releaseOnGlThread();
        }
    }

    private boolean ensureTextureDrawer(final int i, final int i2) {
        Handler handler = this.mGLHandler;
        if (handler == null) {
            return false;
        }
        if (this.mWidth == i && this.mHeight == i2 && this.mTextureFrameBuffer != null && this.mGlDrawer != null && this.mYuvTex[0] > 0) {
            return true;
        }
        try {
            C171330pjV.LIZIZ(handler, new Runnable() { // from class: X.0pWq
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$ensureTextureDrawer$5(i, i2);
                }
            });
            return this.mWidth == i && this.mHeight == i2 && this.mTextureFrameBuffer != null && this.mGlDrawer != null && this.mYuvTex[0] > 0;
        } catch (Throwable th) {
            AVLog.ioe("LyraxSingleViewRenderProcessor", "ensureTextureDrawer error", th);
            if (00fM.t3() == handler.getLooper().getThread()) {
                releaseOnGlThread();
                return false;
            }
            releaseTextureResources();
            return false;
        }
    }

    private void forwardByteBufferFrameToMixManager(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, int i6, C0pLH c0pLH) {
        Handler handler;
        if (this.mReleased || shouldAbortI420BufferFrame(byteBufferArr, videoOutputFormat, i3, i4, "forwardByteBufferFrameToMixManager") || (handler = this.mGLHandler) == null) {
            return;
        }
        if (c0pLH != null) {
            c0pLH.retain();
        }
        try {
            if (!ensureTextureDrawer(i3, i4)) {
                if (c0pLH != null) {
                    return;
                } else {
                    return;
                }
            }
            if (!loadYuvAndDraw(handler, byteBufferArr, iArr, i3, i4, videoOutputFormat, i)) {
                if (c0pLH != null) {
                    c0pLH.release();
                }
            } else {
                C0pOE c0pOE = this.mTextureFrameBuffer;
                if (c0pOE != null) {
                    sendTextureFrameToMixManager(c0pOE.LIZIZ, i3, i4, j);
                }
                if (c0pLH != null) {
                    c0pLH.release();
                }
            }
        } finally {
            if (c0pLH != null) {
                c0pLH.release();
            }
        }
    }

    private void forwardTextureFrameToMixManager(final int i, final Config.VideoOutputFormat videoOutputFormat, final int i2, final int i3, final float[] fArr, final long j, final C0pPV c0pPV, final long j2) {
        if (this.mReleased) {
            return;
        }
        if (videoOutputFormat != Config.VideoOutputFormat.TEXTURE_OES && videoOutputFormat != Config.VideoOutputFormat.TEXTURE_2D) {
            sendTextureFrameToMixManager(i, i2, i3, j);
            return;
        }
        if (videoOutputFormat == Config.VideoOutputFormat.TEXTURE_2D && this.mStreamId != null && j2 <= 0) {
            sendTextureFrameToMixManager(i, i2, i3, j);
            return;
        }
        Handler handler = this.mGLHandler;
        if (handler == null) {
            return;
        }
        if (c0pPV != null) {
            c0pPV.retain();
        }
        if (00fM.LJJLJ(handler, new Runnable() { // from class: X.0pWi
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$forwardTextureFrameToMixManager$3(i2, i3, j2, i, fArr, videoOutputFormat, j, c0pPV);
            }
        }) || c0pPV == null) {
            return;
        }
        c0pPV.release();
    }

    private int genTextureWithInit(int i, int i2, int i3) {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glActiveTexture(i);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameterf(3553, 10241, GlUtil.getFilterType(9729));
        GLES20.glTexParameterf(3553, 10240, GlUtil.getFilterType(9729));
        GLES20.glTexParameterf(3553, 10242, 33071.0f);
        GLES20.glTexParameterf(3553, 10243, 33071.0f);
        GLES20.glTexImage2D(3553, 0, 6409, i2, i3, 0, 6409, 5121, null);
        return iArr[0];
    }

    public static long getLyraxGlSync(Map<String, Object> map) {
        if (map == null) {
            return 0L;
        }
        Object obj = map.get("lyrax_gl_sync");
        if (obj instanceof Long) {
            return ((Long) obj).longValue();
        }
        return 0L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$ensureTextureDrawer$5(int i, int i2) {
        02xm.LIZ("LyraxSingleViewRenderProcessor@8b0b.ensureTextureDrawer$1L");
        createTexture(i, i2);
        02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.ensureTextureDrawer$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$forwardTextureFrameToMixManager$3(int i, int i2, long j, int i3, float[] fArr, Config.VideoOutputFormat videoOutputFormat, long j2, C0pPV c0pPV) {
        int i4;
        02xm.LIZ("LyraxSingleViewRenderProcessor@8b0b.forwardTextureFrameToMixManager$1L");
        try {
        } catch (Throwable th) {
            try {
                AVLog.ioe("LyraxSingleViewRenderProcessor", "forwardTextureFrameToMixManager error", th);
                releaseOnGlThread();
                if (c0pPV != null) {
                }
            } finally {
                if (c0pPV != null) {
                    c0pPV.release();
                }
            }
        }
        if (this.mReleased) {
            02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.forwardTextureFrameToMixManager$1L");
            return;
        }
        if (!ensureTextureDrawer(i, i2)) {
            if (c0pPV != null) {
                c0pPV.release();
            }
            02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.forwardTextureFrameToMixManager$1L");
            return;
        }
        C0pOE c0pOE = this.mTextureFrameBuffer;
        GlRenderDrawer glRenderDrawer = this.mGlDrawer;
        if (c0pOE == null || glRenderDrawer == null) {
            if (c0pPV != null) {
                c0pPV.release();
            }
            02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.forwardTextureFrameToMixManager$1L");
            return;
        }
        if (!waitForProducerFence(j, i3)) {
            if (c0pPV != null) {
                c0pPV.release();
            }
            02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.forwardTextureFrameToMixManager$1L");
            return;
        }
        float[] fArrLIZIZ = C0pNO.LIZIZ(buildTextureDrawMatrix(fArr));
        c0pOE.LIZLLL(i, i2);
        GLES20.glBindFramebuffer(36160, c0pOE.LIZ);
        if (videoOutputFormat == Config.VideoOutputFormat.TEXTURE_OES) {
            i4 = 0;
            glRenderDrawer.drawOes(i3, null, fArrLIZIZ, 0, 0, i, i2);
        } else {
            i4 = 0;
            glRenderDrawer.drawRgb(i3, null, fArrLIZIZ, 0, 0, i, i2);
        }
        GLES20.glFinish();
        GLES20.glBindFramebuffer(36160, i4);
        sendTextureFrameToMixManager(c0pOE.LIZIZ, i, i2, j2);
        if (c0pPV != null) {
            c0pPV.release();
        }
        02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.forwardTextureFrameToMixManager$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadYuvAndDraw$6(Config.VideoOutputFormat videoOutputFormat, int i, ByteBuffer[] byteBufferArr, int i2, int[] iArr, int i3, AtomicBoolean atomicBoolean) {
        int iUpdateI420Image;
        int iGlGetError;
        ByteBuffer byteBufferSlice;
        ByteBuffer byteBufferSlice2;
        ByteBuffer byteBufferSlice3;
        02xm.LIZ("LyraxSingleViewRenderProcessor@8b0b.loadYuvAndDraw$1L");
        try {
            if (this.mReleased || videoOutputFormat != Config.VideoOutputFormat.PIXEL_FORMAT_I420 || this.mTextureFrameBuffer == null || this.mGlDrawer == null || this.mYuvTex[0] <= 0) {
                02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.loadYuvAndDraw$1L");
                return;
            }
            int iAlign = align(i);
            if (byteBufferArr.length == 1) {
                ByteBuffer byteBuffer = byteBufferArr[0];
                if (byteBuffer != null) {
                    int i4 = i * i2;
                    int i5 = i4 * 3;
                    if (byteBuffer.capacity() >= i5 / 2) {
                        if (iAlign == i && byteBuffer.isDirect()) {
                            byteBuffer.position(0);
                            byteBuffer.limit(i4);
                            byteBufferSlice = byteBuffer.slice();
                            byteBuffer.position(i4);
                            int i6 = i4 * 5;
                            byteBuffer.limit(i6 / 4);
                            byteBufferSlice2 = byteBuffer.slice();
                            byteBuffer.position(i6 / 4);
                            byteBuffer.limit(i5 / 2);
                            byteBufferSlice3 = byteBuffer.slice();
                        } else {
                            int i7 = iAlign * i2;
                            int i8 = i7 * 3;
                            int i9 = i8 / 2;
                            ByteBuffer byteBuffer2 = this.mYuvBuffer;
                            if (byteBuffer2 == null || byteBuffer2.capacity() < i9) {
                                this.mYuvBuffer = ByteBuffer.allocateDirect(i9);
                            }
                            byteBuffer.position(0);
                            this.mYuvBuffer.position(0);
                            this.mYuvBuffer.limit(i7);
                            ByteBuffer byteBufferSlice4 = this.mYuvBuffer.slice();
                            byteBufferSlice = byteBufferSlice4;
                            copyPlane(byteBuffer, byteBufferSlice4, i, i2, iAlign);
                            byteBufferSlice4.position(0);
                            this.mYuvBuffer.position(i7);
                            int i10 = i7 * 5;
                            this.mYuvBuffer.limit(i10 / 4);
                            ByteBuffer byteBufferSlice5 = this.mYuvBuffer.slice();
                            byteBufferSlice2 = byteBufferSlice5;
                            copyPlane(byteBuffer, byteBufferSlice5, i / 2, i2 / 2, iAlign / 2);
                            byteBufferSlice5.position(0);
                            this.mYuvBuffer.position(i10 / 4);
                            this.mYuvBuffer.limit(i8 / 2);
                            byteBufferSlice3 = this.mYuvBuffer.slice();
                            copyPlane(byteBuffer, byteBufferSlice3, i / 2, i2 / 2, iAlign / 2);
                            byteBufferSlice3.position(0);
                        }
                        iUpdateI420Image = this.mYuvTexSubImageHelper.updateI420Image(this.mYuvTex, new ByteBuffer[]{byteBufferSlice, byteBufferSlice2, byteBufferSlice3}, null, iAlign, i2);
                    }
                }
                02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.loadYuvAndDraw$1L");
                return;
            }
            iUpdateI420Image = this.mYuvTexSubImageHelper.updateI420Image(this.mYuvTex, byteBufferArr, iArr, iAlign, i2);
            if (iUpdateI420Image != 0) {
                02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.loadYuvAndDraw$1L");
                return;
            }
            this.mTextureFrameBuffer.LIZLLL(i, i2);
            GLES20.glBindFramebuffer(36160, this.mTextureFrameBuffer.LIZ);
            if (this.mProj == null) {
                float[] fArrLIZLLL = C0pNO.LIZLLL();
                this.mProj = fArrLIZLLL;
                if (iAlign != i && this.mFixRemoteYuvProjection) {
                    android.opengl.Matrix.orthoM(fArrLIZLLL, 0, -1.0f, ((((i * 1.0f) - 0.45f) / iAlign) * 2.0f) - 1.0f, -1.0f, 1.0f, 1.0f, -1.0f);
                }
            }
            try {
                this.mGlDrawer.drawYuv(this.mYuvTex, this.mProj, C0pNO.LIZLLL(), 0, 0, i, i2, i3);
                if (this.mUseBufferPoolInSingleView && (iGlGetError = GLES20.glGetError()) != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("drawYuv GLES error:");
                    sbLIZ.append(iGlGetError);
                    AVLog.logKibana(6, "LyraxSingleViewRenderProcessor", 02y4.LIZIZ(sbLIZ), null);
                }
                if (this.mGlFinishAfterDrawYuv) {
                    GLES20.glFinish();
                } else {
                    GLES20.glFlush();
                }
                GLES20.glBindFramebuffer(36160, 0);
                atomicBoolean.set(true);
                02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.loadYuvAndDraw$1L");
            } catch (Throwable th) {
                th = th;
                AVLog.ioe("LyraxSingleViewRenderProcessor", "loadYuvAndDraw error", th);
                releaseOnGlThread();
                02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.loadYuvAndDraw$1L");
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$0() {
        int i;
        02xm.LIZ("LyraxSingleViewRenderProcessor@8b0b.release$1L$2L");
        releaseYuvTexturesOnGlThread();
        GlRenderDrawer glRenderDrawer = this.mGlDrawer;
        if (glRenderDrawer != null) {
            glRenderDrawer.release();
            this.mGlDrawer = null;
        }
        C0pOE c0pOE = this.mTextureFrameBuffer;
        if (c0pOE != null && (i = c0pOE.LIZIZ) > 0) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            this.mTextureFrameBuffer = null;
        }
        02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.release$1L$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$1(Handler handler, Handler handler2) {
        02xm.LIZ("LyraxSingleViewRenderProcessor@8b0b.release$1L");
        if (handler == null) {
            releaseOnGlThread();
        } else if (!00fM.LJJLJ(handler, new RunnableC166440pWo(this)) && handler2 != null && handler2 != handler) {
            00fM.LJJLJ(handler2, new Runnable() { // from class: X.0pWr
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$release$0();
                }
            });
        }
        02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.release$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$2(Runnable runnable) {
        02xm.LIZ("LyraxSingleViewRenderProcessor@8b0b.release$2L");
        this.mInteractMixManager.removeInteractTexture(this.mStreamId, runnable);
        02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.release$2L");
    }

    public static /* synthetic */ void lambda$semisugar$releaseOnGlThread$0(LyraxSingleViewRenderProcessor lyraxSingleViewRenderProcessor) {
        02xm.LIZ("LyraxSingleViewRenderProcessor@8b0b.release$1L$1L");
        lyraxSingleViewRenderProcessor.releaseOnGlThread();
        02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.release$1L$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$sendTextureFrameToMixManager$4(int i, int i2, int i3, long j) {
        02xm.LIZ("LyraxSingleViewRenderProcessor@8b0b.sendTextureFrameToMixManager$1L");
        sendTextureFrameToMixManager(i, i2, i3, j);
        02xm.LIZIZ("LyraxSingleViewRenderProcessor@8b0b.sendTextureFrameToMixManager$1L");
    }

    private boolean loadYuvAndDraw(Handler handler, final ByteBuffer[] byteBufferArr, final int[] iArr, final int i, final int i2, final Config.VideoOutputFormat videoOutputFormat, final int i3) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            try {
                C171330pjV.LIZIZ(handler, new Runnable() { // from class: X.0pWh
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$loadYuvAndDraw$6(videoOutputFormat, i, byteBufferArr, i2, iArr, i3, atomicBoolean);
                    }
                });
            } catch (Throwable th) {
                th = th;
                AVLog.ioe("LyraxSingleViewRenderProcessor", "loadYuvAndDraw invoke error", th);
                if (00fM.t3() == handler.getLooper().getThread()) {
                    releaseOnGlThread();
                } else {
                    releaseTextureResources();
                }
                return atomicBoolean.get();
            }
        } catch (Throwable th2) {
            th = th2;
        }
        return atomicBoolean.get();
    }

    private void releaseOnGlThread() {
        releaseYuvTexturesOnGlThread();
        GlRenderDrawer glRenderDrawer = this.mGlDrawer;
        if (glRenderDrawer != null) {
            glRenderDrawer.release();
            this.mGlDrawer = null;
        }
        C0pOE c0pOE = this.mTextureFrameBuffer;
        if (c0pOE != null) {
            c0pOE.LIZJ();
            this.mTextureFrameBuffer = null;
        }
        this.mYuvBuffer = null;
        this.mProj = null;
        this.mWidth = 0;
        this.mHeight = 0;
    }

    private void releaseTextureResources() {
        Handler handler = this.mGLHandler;
        if (handler != null) {
            C171330pjV.LIZIZ(handler, new RunnableC166440pWo(this));
        } else {
            releaseOnGlThread();
        }
    }

    private void releaseYuvTexturesOnGlThread() {
        int[] iArr = this.mYuvTex;
        if (iArr[0] <= 0) {
            return;
        }
        GLES20.glDeleteTextures(iArr.length, iArr, 0);
        int i = 0;
        while (true) {
            int[] iArr2 = this.mYuvTex;
            if (i >= iArr2.length) {
                return;
            }
            iArr2[i] = 0;
            i++;
        }
    }

    private void sendTextureFrameToMixManager(final int i, final int i2, final int i3, final long j) {
        if (this.mReleased || this.mInteractMixManager == null) {
            return;
        }
        if (this.mGLHandler != null && 00fM.t3() != this.mGLHandler.getLooper().getThread()) {
            00fM.LJJLJ(this.mGLHandler, new Runnable() { // from class: X.0pWp
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$sendTextureFrameToMixManager$4(i, i2, i3, j);
                }
            });
            return;
        }
        Matrix matrix = new Matrix();
        matrix.preTranslate(0.5f, 0.5f);
        matrix.preScale(1.0f, -1.0f);
        matrix.preTranslate(-0.5f, -0.5f);
        k kVar = new k(i2, i3, C0pUN.RGB, i, matrix, (SurfaceTextureHelper) null, (Runnable) null);
        if (this.mEnableArchOptPhase2) {
            kVar.setTransformMatrixArray(C162550pHp.LIZ);
        }
        try {
            this.mInteractMixManager.onData(new VideoFrame(kVar, 0, j), buildExtraInfo());
        } finally {
            try {
            } finally {
            }
        }
    }

    private boolean shouldAbortI420BufferFrame(ByteBuffer[] byteBufferArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, String str) {
        if (byteBufferArr == null || byteBufferArr.length == 0) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG!");
            C168470pej c168470pej = 0PVz.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LyraxSingleViewRenderProcessor.");
            sbLIZ.append(str);
            sbLIZ.append(":buffers_null_or_empty");
            c168470pej.LIZ(02y4.LIZIZ(sbLIZ), androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
            return true;
        }
        if (byteBufferArr.length == 1) {
            ByteBuffer byteBuffer = byteBufferArr[0];
            if (byteBuffer == null) {
                AndroidRuntimeException androidRuntimeException2 = new AndroidRuntimeException("BUG!");
                C168470pej c168470pej2 = 0PVz.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LyraxSingleViewRenderProcessor.");
                sbLIZ2.append(str);
                sbLIZ2.append(":buffer0_null");
                c168470pej2.LIZ(02y4.LIZIZ(sbLIZ2), androidRuntimeException2);
                if (C166110pVh.LIZ()) {
                    throw androidRuntimeException2;
                }
                return true;
            }
            if (byteBuffer.capacity() < ((i * i2) * 3) / 2) {
                return true;
            }
        } else if (byteBufferArr.length >= 3 && (byteBufferArr[0] == null || byteBufferArr[1] == null || byteBufferArr[2] == null)) {
            AndroidRuntimeException androidRuntimeException3 = new AndroidRuntimeException("BUG!");
            C168470pej c168470pej3 = 0PVz.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("LyraxSingleViewRenderProcessor.");
            sbLIZ3.append(str);
            sbLIZ3.append(":plane_null");
            c168470pej3.LIZ(02y4.LIZIZ(sbLIZ3), androidRuntimeException3);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException3;
            }
            return true;
        }
        if (videoOutputFormat == Config.VideoOutputFormat.PIXEL_FORMAT_I420) {
            return false;
        }
        AndroidRuntimeException androidRuntimeException4 = new AndroidRuntimeException("BUG!");
        C168470pej c168470pej4 = 0PVz.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("LyraxSingleViewRenderProcessor.");
        sbLIZ4.append(str);
        c168470pej4.LIZ(02y4.LIZIZ(sbLIZ4), androidRuntimeException4);
        if (C166110pVh.LIZ()) {
            throw androidRuntimeException4;
        }
        return true;
    }

    private boolean waitForProducerFence(long j, int i) {
        if (j <= 0) {
            return true;
        }
        try {
            GlUtil.clearAllGLError();
            if (!GLES30.glIsSync(j)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("drop texture with invalid producer fence, streamId=");
                sbLIZ.append(this.mStreamId);
                sbLIZ.append(", textureId=");
                sbLIZ.append(i);
                sbLIZ.append(", producerFence=");
                sbLIZ.append(j);
                AVLog.iow("LyraxSingleViewRenderProcessor", 02y4.LIZIZ(sbLIZ));
                return false;
            }
            GLES30.glWaitSync(j, 0, -1L);
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                return true;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("drop texture after producer fence wait failed, streamId=");
            sbLIZ2.append(this.mStreamId);
            sbLIZ2.append(", textureId=");
            sbLIZ2.append(i);
            sbLIZ2.append(", producerFence=");
            sbLIZ2.append(j);
            sbLIZ2.append(", glError=");
            sbLIZ2.append(iGlGetError);
            AVLog.iow("LyraxSingleViewRenderProcessor", 02y4.LIZIZ(sbLIZ2));
            return false;
        } catch (Throwable th) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("wait producer fence failed, streamId=");
            sbLIZ3.append(this.mStreamId);
            sbLIZ3.append(", textureId=");
            sbLIZ3.append(i);
            sbLIZ3.append(", producerFence=");
            sbLIZ3.append(j);
            AVLog.ioe("LyraxSingleViewRenderProcessor", 02y4.LIZIZ(sbLIZ3), th);
            return false;
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ long getLatestRenderCostMs() {
        return C166350pWf.LIZ(this);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ View getRenderTargetView() {
        return C166350pWf.LIZIZ(this);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ InterfaceC166340pWe getVideoFrameRenderer() {
        return C166350pWf.LIZJ(this);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public void processByteBufferFrame(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, int i6, Runnable runnable, C0pLH c0pLH, Map<String, Object> map) {
        forwardByteBufferFrameToMixManager(byteBufferArr, iArr, videoOutputFormat, i, i2, i3, i4, i5, j, i6, c0pLH);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public boolean processByteBufferFrameAsTexture(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, int i6, Runnable runnable, C0pLH c0pLH, Map<String, Object> map) {
        forwardByteBufferFrameToMixManager(byteBufferArr, iArr, videoOutputFormat, i, i2, i3, i4, i5, j, i6, c0pLH);
        return true;
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public void processTextureFrame(int i, Config.VideoOutputFormat videoOutputFormat, int i2, int i3, float[] fArr, int i4, long j, int i5, C0pPV c0pPV, Runnable runnable, Map<String, Object> map) {
        forwardTextureFrameToMixManager(i, videoOutputFormat, i2, i3, fArr, j, c0pPV, getLyraxGlSync(map));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0pWk, java.lang.Runnable] */
    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public void release() {
        if (this.mReleased) {
            return;
        }
        this.mReleased = true;
        final Handler handler = this.mGLHandler;
        InteractMixManager interactMixManager = this.mInteractMixManager;
        final Handler mGLHandler = interactMixManager != null ? interactMixManager.getConfig().getMGLHandler() : null;
        final ?? r2 = new Runnable() { // from class: X.0pWk
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$release$1(handler, mGLHandler);
            }
        };
        if (this.mInteractMixManager == null || this.mStreamId == null || handler == null) {
            r2.run();
        } else {
            if (00fM.LJJLJ(handler, new Runnable() { // from class: X.0pWl
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$release$2(r2);
                }
            })) {
                return;
            }
            this.mInteractMixManager.removeInteractTexture(this.mStreamId, r2);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ void releaseExtraEffctNode() {
        C166350pWf.LJFF(this);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ void setCornerRadius(float f) {
        C166350pWf.LJI(this, f);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ void setExtraEffectNode(C0pNB c0pNB) {
        C166350pWf.LJII(this, c0pNB);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ void setFitMode(boolean z) {
        C166350pWf.LJIIIIZZ(this, z);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ void setRenderTargetWindow(View view) {
        C166350pWf.LJIIIZ(this, view);
    }
}
