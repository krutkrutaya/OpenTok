package com.ss.lyrax.live_core.interact.video.render;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0PVz;
import X.0Pfg;
import X.C0pLH;
import X.C0pNB;
import X.C0pNO;
import X.C0pOE;
import X.C0pPV;
import X.C0pVI;
import X.C164860pQm;
import X.C166110pVh;
import X.C166350pWf;
import X.C168470pej;
import X.C171330pjV;
import X.InterfaceC166340pWe;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.view.View;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.video.render.LyraxDefaultRenderProcessor;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxDefaultRenderProcessor implements ILyraxVideoFrameProcessor {
    public float mCornerRadius;
    public final boolean mDeleteTextureWhenResize;
    public final boolean mEnableFixedSize;
    public C0pNB mExtraEffectNode;
    public boolean mFitMode;
    public final boolean mFixRemoteYuvProjection;
    public final 0Pfg mFrameRenderFactory;
    public GlRenderDrawer mGlDrawer;
    public final boolean mGlFinishAfterDrawYuv;
    public final boolean mHardwareDecodeRetain;
    public long mLastFrameDropTraceTimeMs;
    public long mLastFramePushTraceTimeMs;
    public final boolean mPartDrawYuv;
    public final int mPartDrawYuvHeight;
    public final int mPartDrawYuvWidth;
    public float[] mProj;
    public volatile boolean mReleased;
    public View mRenderTargetView;
    public InterfaceC166340pWe mRenderer;
    public final Handler mRendererSharedGlHandler;
    public final boolean mSoftwareDecodeRetain;
    public C0pOE mTextureFrameBuffer;
    public final Handler mTextureGlHandler;
    public int mTextureHeight;
    public int mTextureWidth;
    public ByteBuffer mYuvBuffer;
    public final LyraxYUVTexSubImageHelper mYuvTexSubImageHelper;
    public final int[] mYuvTex = {0, 0, 0};
    public boolean mOwnsRenderer = true;

    public static final class TextureDeliveryFrame {
        public final ByteBuffer[] buffers;
        public final int height;
        public final int[] strides;
        public final int width;

        public TextureDeliveryFrame(ByteBuffer[] byteBufferArr, int[] iArr, int i, int i2) {
            this.buffers = byteBufferArr;
            this.strides = iArr;
            this.width = i;
            this.height = i2;
        }
    }

    public LyraxDefaultRenderProcessor(0Pfg r3, Handler handler, Handler handler2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i, int i2, boolean z8) {
        this.mFrameRenderFactory = r3;
        this.mRendererSharedGlHandler = handler;
        this.mTextureGlHandler = handler2 == null ? GLThreadManager.getMainGlHandle() : handler2;
        this.mEnableFixedSize = z;
        this.mHardwareDecodeRetain = z2;
        this.mSoftwareDecodeRetain = z3;
        this.mFixRemoteYuvProjection = z4;
        this.mGlFinishAfterDrawYuv = z5;
        this.mDeleteTextureWhenResize = z6;
        this.mPartDrawYuv = z7;
        this.mPartDrawYuvHeight = i;
        this.mPartDrawYuvWidth = i2;
        this.mYuvTexSubImageHelper = new LyraxYUVTexSubImageHelper("LyraxDefaultRenderProcessor", z8);
    }

    private int align(int i) {
        return (((i + 8) - 1) / 8) * 8;
    }

    private void applyCachedRendererState(InterfaceC166340pWe interfaceC166340pWe) {
        if (interfaceC166340pWe == null) {
            return;
        }
        interfaceC166340pWe.setFitMode(this.mFitMode);
        C0pNB c0pNB = this.mExtraEffectNode;
        if (c0pNB != null) {
            interfaceC166340pWe.setExtraEffectNode(c0pNB);
        } else {
            interfaceC166340pWe.releaseExtraEffctNode();
        }
        interfaceC166340pWe.setCornerRadius(this.mCornerRadius);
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

    private synchronized InterfaceC166340pWe createRenderer() {
        View view;
        InterfaceC166340pWe interfaceC166340pWeCreateFrameRender = null;
        if (this.mReleased) {
            return null;
        }
        0Pfg r3 = this.mFrameRenderFactory;
        if (r3 != null && (view = this.mRenderTargetView) != null) {
            interfaceC166340pWeCreateFrameRender = r3.createFrameRender(view, this.mRendererSharedGlHandler, this.mEnableFixedSize);
        }
        if (interfaceC166340pWeCreateFrameRender instanceof C164860pQm) {
            ((C164860pQm) interfaceC166340pWeCreateFrameRender).LLZZ = this.mHardwareDecodeRetain;
            ((C164860pQm) interfaceC166340pWeCreateFrameRender).LLZZJLIL = this.mSoftwareDecodeRetain;
        }
        applyCachedRendererState(interfaceC166340pWeCreateFrameRender);
        return interfaceC166340pWeCreateFrameRender;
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
            this.mTextureWidth = i;
            this.mTextureHeight = i2;
            this.mProj = null;
        } catch (Throwable th) {
            AVLog.ioe("LyraxDefaultRenderProcessor", "createTexture error", th);
            releaseTextureResourcesOnGlThread();
        }
    }

    private ByteBuffer[] cropI420Buffers(ByteBuffer[] byteBufferArr, int[] iArr, int i, int i2, int i3) {
        int i4 = (i + 1) >> 1;
        int i5 = (i3 + 1) >> 1;
        int i6 = ((i2 + 1) >> 1) - i5;
        int i7 = i6 / 2;
        ByteBuffer[] byteBufferArr2 = new ByteBuffer[3];
        ByteBuffer byteBuffer = byteBufferArr[0];
        if (iArr != null && iArr.length > 0) {
            i = iArr[0];
        }
        byteBufferArr2[0] = slicePlane(byteBuffer, i, i6, i3);
        byteBufferArr2[1] = slicePlane(byteBufferArr[1], (iArr == null || iArr.length <= 1) ? i4 : iArr[1], i7, i5);
        ByteBuffer byteBuffer2 = byteBufferArr[2];
        if (iArr != null && iArr.length > 2) {
            i4 = iArr[2];
        }
        byteBufferArr2[2] = slicePlane(byteBuffer2, i4, i7, i5);
        return byteBufferArr2;
    }

    private synchronized InterfaceC166340pWe ensureRenderer() {
        if (this.mReleased) {
            return null;
        }
        if (this.mRenderer == null && this.mRenderTargetView != null) {
            this.mRenderer = createRenderer();
        }
        return this.mRenderer;
    }

    private boolean ensureTextureDrawer(final int i, final int i2) {
        Handler handler;
        if (this.mReleased || (handler = this.mTextureGlHandler) == null) {
            return false;
        }
        if (this.mTextureWidth == i && this.mTextureHeight == i2 && this.mTextureFrameBuffer != null && this.mGlDrawer != null && this.mYuvTex[0] > 0) {
            return true;
        }
        try {
            C171330pjV.LIZIZ(handler, new Runnable() { // from class: X.0pWm
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$ensureTextureDrawer$0(i, i2);
                }
            });
            return this.mTextureWidth == i && this.mTextureHeight == i2 && this.mTextureFrameBuffer != null && this.mGlDrawer != null && this.mYuvTex[0] > 0;
        } catch (Throwable th) {
            AVLog.ioe("LyraxDefaultRenderProcessor", "ensureTextureDrawer error", th);
            if (00fM.t3() == handler.getLooper().getThread()) {
                releaseTextureResourcesOnGlThread();
                return false;
            }
            releaseTextureResources();
            return false;
        }
    }

    private float[] ensureTextureMatrix(float[] fArr) {
        if (fArr != null) {
            return fArr;
        }
        Matrix matrix = new Matrix();
        matrix.preTranslate(0.0f, 0.5f);
        matrix.preScale(1.0f, -1.0f);
        matrix.preTranslate(0.0f, -0.5f);
        return C0pNO.LIZIZ(matrix);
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

    private boolean isSupportedTextureFormat(Config.VideoOutputFormat videoOutputFormat) {
        return videoOutputFormat == Config.VideoOutputFormat.TEXTURE_OES || videoOutputFormat == Config.VideoOutputFormat.TEXTURE_2D;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$ensureTextureDrawer$0(int i, int i2) {
        02xm.LIZ("LyraxDefaultRenderProcessor@ef1a.ensureTextureDrawer$1L");
        createTexture(i, i2);
        02xm.LIZIZ("LyraxDefaultRenderProcessor@ef1a.ensureTextureDrawer$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$loadYuvAndDraw$1(Config.VideoOutputFormat videoOutputFormat, int i, ByteBuffer[] byteBufferArr, int i2, int[] iArr, int i3, AtomicBoolean atomicBoolean) {
        int iUpdateI420Image;
        ByteBuffer byteBufferSlice;
        ByteBuffer byteBufferSlice2;
        ByteBuffer byteBufferSlice3;
        02xm.LIZ("LyraxDefaultRenderProcessor@ef1a.loadYuvAndDraw$1L");
        try {
            if (this.mReleased || videoOutputFormat != Config.VideoOutputFormat.PIXEL_FORMAT_I420 || this.mTextureFrameBuffer == null || this.mGlDrawer == null || this.mYuvTex[0] <= 0) {
                02xm.LIZIZ("LyraxDefaultRenderProcessor@ef1a.loadYuvAndDraw$1L");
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
                02xm.LIZIZ("LyraxDefaultRenderProcessor@ef1a.loadYuvAndDraw$1L");
                return;
            }
            iUpdateI420Image = this.mYuvTexSubImageHelper.updateI420Image(this.mYuvTex, byteBufferArr, iArr, iAlign, i2);
            if (iUpdateI420Image != 0) {
                02xm.LIZIZ("LyraxDefaultRenderProcessor@ef1a.loadYuvAndDraw$1L");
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
            this.mGlDrawer.drawYuv(this.mYuvTex, this.mProj, C0pNO.LIZLLL(), 0, 0, i, i2, i3);
            if (this.mGlFinishAfterDrawYuv) {
                GLES20.glFinish();
            }
            GLES20.glBindFramebuffer(36160, 0);
            atomicBoolean.set(true);
            02xm.LIZIZ("LyraxDefaultRenderProcessor@ef1a.loadYuvAndDraw$1L");
        } catch (Throwable th) {
            AVLog.ioe("LyraxDefaultRenderProcessor", "loadYuvAndDraw error", th);
            releaseTextureResourcesOnGlThread();
            02xm.LIZIZ("LyraxDefaultRenderProcessor@ef1a.loadYuvAndDraw$1L");
        }
    }

    public static /* synthetic */ void lambda$semisugar$releaseTextureResourcesOnGlThread$0(LyraxDefaultRenderProcessor lyraxDefaultRenderProcessor) {
        02xm.LIZ("LyraxDefaultRenderProcessor@ef1a.releaseTextureResources$1L");
        lyraxDefaultRenderProcessor.releaseTextureResourcesOnGlThread();
        02xm.LIZIZ("LyraxDefaultRenderProcessor@ef1a.releaseTextureResources$1L");
    }

    private boolean loadYuvAndDraw(final ByteBuffer[] byteBufferArr, final int[] iArr, final int i, final int i2, final Config.VideoOutputFormat videoOutputFormat, final int i3) {
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Handler handler = this.mTextureGlHandler;
        if (this.mReleased || handler == null || this.mTextureFrameBuffer == null || this.mGlDrawer == null || this.mYuvTex[0] <= 0) {
            return false;
        }
        try {
            C171330pjV.LIZIZ(handler, new Runnable() { // from class: X.0pWg
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$loadYuvAndDraw$1(videoOutputFormat, i, byteBufferArr, i2, iArr, i3, atomicBoolean);
                }
            });
        } catch (Throwable th) {
            AVLog.ioe("LyraxDefaultRenderProcessor", "loadYuvAndDraw invoke error", th);
            if (00fM.t3() == handler.getLooper().getThread()) {
                releaseTextureResourcesOnGlThread();
            } else {
                releaseTextureResources();
            }
        }
        return atomicBoolean.get();
    }

    private TextureDeliveryFrame prepareTextureDeliveryFrame(ByteBuffer[] byteBufferArr, int[] iArr, int i, int i2) {
        View view;
        synchronized (this) {
            view = this.mRenderTargetView;
        }
        if (!this.mPartDrawYuv || this.mPartDrawYuvHeight != i2 || this.mPartDrawYuvWidth != i || byteBufferArr == null || byteBufferArr.length < 3 || view == null) {
            return new TextureDeliveryFrame(byteBufferArr, iArr, i, i2);
        }
        int width = view.getWidth();
        int height = view.getHeight();
        if (width == 0 || height == 0 || width <= height) {
            return new TextureDeliveryFrame(byteBufferArr, iArr, i, i2);
        }
        int i3 = (int) ((i / width) * i2);
        if (i3 <= 0 || i3 >= i2) {
            return new TextureDeliveryFrame(byteBufferArr, iArr, i, i2);
        }
        return new TextureDeliveryFrame(cropI420Buffers(byteBufferArr, iArr, i, i2, i3), iArr != null ? (int[]) iArr.clone() : null, i, i3);
    }

    private synchronized void releaseRenderer() {
        InterfaceC166340pWe interfaceC166340pWe = this.mRenderer;
        if (interfaceC166340pWe != null) {
            if (this.mOwnsRenderer) {
                interfaceC166340pWe.release();
            }
            this.mRenderer = null;
        }
    }

    private void releaseTextureResources() {
        Handler handler = this.mTextureGlHandler;
        if (handler != null) {
            C171330pjV.LIZIZ(handler, new Runnable() { // from class: X.0pWn
                @Override // java.lang.Runnable
                public final void run() {
                    LyraxDefaultRenderProcessor.lambda$semisugar$releaseTextureResourcesOnGlThread$0(this.LL);
                }
            });
        } else {
            releaseTextureResourcesOnGlThread();
        }
    }

    private void releaseTextureResourcesOnGlThread() {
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
        this.mTextureWidth = 0;
        this.mTextureHeight = 0;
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

    private boolean shouldAbortI420BufferFrame(ByteBuffer[] byteBufferArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, String str) {
        if (byteBufferArr == null || byteBufferArr.length == 0) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG!");
            C168470pej c168470pej = 0PVz.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LyraxDefaultRenderProcessor.");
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
                sbLIZ2.append("LyraxDefaultRenderProcessor.");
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
            sbLIZ3.append("LyraxDefaultRenderProcessor.");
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
        sbLIZ4.append("LyraxDefaultRenderProcessor.");
        sbLIZ4.append(str);
        c168470pej4.LIZ(02y4.LIZIZ(sbLIZ4), androidRuntimeException4);
        if (C166110pVh.LIZ()) {
            throw androidRuntimeException4;
        }
        return true;
    }

    private ByteBuffer slicePlane(ByteBuffer byteBuffer, int i, int i2, int i3) {
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        int iMax = Math.max(0, i2) * i;
        int iMin = Math.min(byteBufferDuplicate.capacity(), (Math.max(0, i3) * i) + iMax);
        byteBufferDuplicate.position(iMax);
        byteBufferDuplicate.limit(iMin);
        return byteBufferDuplicate.slice();
    }

    private void traceFrameDrop(String str, InterfaceC166340pWe interfaceC166340pWe, int i, int i2, Config.VideoOutputFormat videoOutputFormat) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.mLastFrameDropTraceTimeMs < 2000) {
            return;
        }
        this.mLastFrameDropTraceTimeMs = jCurrentTimeMillis;
    }

    private void traceFramePush(String str, InterfaceC166340pWe interfaceC166340pWe, int i, int i2, int i3, Config.VideoOutputFormat videoOutputFormat, int i4) {
        if (this.mOwnsRenderer) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.mLastFramePushTraceTimeMs < 2000) {
            return;
        }
        this.mLastFramePushTraceTimeMs = jCurrentTimeMillis;
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public final /* synthetic */ long getLatestRenderCostMs() {
        return C166350pWf.LIZ(this);
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public View getRenderTargetView() {
        return this.mRenderTargetView;
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public InterfaceC166340pWe getVideoFrameRenderer() {
        return ensureRenderer();
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public void processByteBufferFrame(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, int i6, Runnable runnable, C0pLH c0pLH, Map<String, Object> map) {
        if (this.mReleased) {
            return;
        }
        InterfaceC166340pWe interfaceC166340pWeEnsureRenderer = ensureRenderer();
        if (interfaceC166340pWeEnsureRenderer == null || shouldAbortI420BufferFrame(byteBufferArr, videoOutputFormat, i3, i4, "processByteBufferFrame")) {
            traceFrameDrop("processByteBufferFrame", interfaceC166340pWeEnsureRenderer, i3, i4, videoOutputFormat);
        } else if (interfaceC166340pWeEnsureRenderer instanceof C164860pQm) {
            traceFramePush("processByteBufferFrame", interfaceC166340pWeEnsureRenderer, interfaceC166340pWeEnsureRenderer.LJJLIIIJ(byteBufferArr, iArr, i3, i4, i, i2, j * 1000, runnable, c0pLH, i6, map), i3, i4, videoOutputFormat, i6);
        } else {
            traceFramePush("processByteBufferFrame", interfaceC166340pWeEnsureRenderer, interfaceC166340pWeEnsureRenderer.LJLL(byteBufferArr, iArr, i3, i4, j * 1000, runnable, i, c0pLH, map), i3, i4, videoOutputFormat, i6);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public boolean processByteBufferFrameAsTexture(ByteBuffer[] byteBufferArr, int[] iArr, Config.VideoOutputFormat videoOutputFormat, int i, int i2, int i3, int i4, int i5, long j, int i6, Runnable runnable, C0pLH c0pLH, Map<String, Object> map) {
        if (this.mReleased) {
            return false;
        }
        InterfaceC166340pWe interfaceC166340pWeEnsureRenderer = ensureRenderer();
        Config.VideoOutputFormat videoOutputFormat2 = videoOutputFormat;
        if (interfaceC166340pWeEnsureRenderer != null) {
            videoOutputFormat2 = videoOutputFormat2;
            if (!shouldAbortI420BufferFrame(byteBufferArr, videoOutputFormat2, i3, i4, "processByteBufferFrameAsTexture")) {
                TextureDeliveryFrame textureDeliveryFramePrepareTextureDeliveryFrame = prepareTextureDeliveryFrame(byteBufferArr, iArr, i3, i4);
                if (!ensureTextureDrawer(textureDeliveryFramePrepareTextureDeliveryFrame.width, textureDeliveryFramePrepareTextureDeliveryFrame.height)) {
                    return false;
                }
                if (c0pLH != null) {
                    c0pLH.retain();
                }
                try {
                    if (!loadYuvAndDraw(textureDeliveryFramePrepareTextureDeliveryFrame.buffers, textureDeliveryFramePrepareTextureDeliveryFrame.strides, textureDeliveryFramePrepareTextureDeliveryFrame.width, textureDeliveryFramePrepareTextureDeliveryFrame.height, videoOutputFormat2, i)) {
                        return false;
                    }
                    if (c0pLH != null) {
                        c0pLH.release();
                    }
                    C0pOE c0pOE = this.mTextureFrameBuffer;
                    if (c0pOE == null) {
                        return false;
                    }
                    processTextureFrame(c0pOE.LIZIZ, Config.VideoOutputFormat.TEXTURE_2D, textureDeliveryFramePrepareTextureDeliveryFrame.width, textureDeliveryFramePrepareTextureDeliveryFrame.height, null, i5, j, i6, null, runnable, map);
                    return true;
                } finally {
                    if (c0pLH != null) {
                        c0pLH.release();
                    }
                }
            }
        }
        traceFrameDrop("processByteBufferFrameAsTexture", interfaceC166340pWeEnsureRenderer, i3, i4, videoOutputFormat2);
        return false;
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public void processTextureFrame(int i, Config.VideoOutputFormat videoOutputFormat, int i2, int i3, float[] fArr, int i4, long j, int i5, C0pPV c0pPV, Runnable runnable, Map<String, Object> map) {
        if (this.mReleased) {
            return;
        }
        InterfaceC166340pWe interfaceC166340pWeEnsureRenderer = ensureRenderer();
        if (interfaceC166340pWeEnsureRenderer == null || i2 <= 0 || i3 <= 0 || !isSupportedTextureFormat(videoOutputFormat)) {
            traceFrameDrop("processTextureFrame", interfaceC166340pWeEnsureRenderer, i2, i3, videoOutputFormat);
            return;
        }
        boolean z = videoOutputFormat == Config.VideoOutputFormat.TEXTURE_OES;
        float[] fArrEnsureTextureMatrix = ensureTextureMatrix(fArr);
        if (interfaceC166340pWeEnsureRenderer instanceof C164860pQm) {
            traceFramePush("processTextureFrame", interfaceC166340pWeEnsureRenderer, interfaceC166340pWeEnsureRenderer.LJJJJJ(i, z, i2, i3, i4, fArrEnsureTextureMatrix, j * 1000, c0pPV, runnable, i5, map), i2, i3, videoOutputFormat, i5);
        } else {
            traceFramePush("processTextureFrame", interfaceC166340pWeEnsureRenderer, interfaceC166340pWeEnsureRenderer.LLIIIL(i, z, i2, i3, i4, fArrEnsureTextureMatrix, j * 1000, c0pPV, runnable, map), i2, i3, videoOutputFormat, i5);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public void release() {
        if (this.mReleased) {
            return;
        }
        this.mReleased = true;
        releaseRenderer();
        releaseTextureResources();
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public synchronized void releaseExtraEffctNode() {
        this.mExtraEffectNode = null;
        InterfaceC166340pWe interfaceC166340pWe = this.mRenderer;
        if (interfaceC166340pWe != null) {
            interfaceC166340pWe.releaseExtraEffctNode();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public synchronized void setCornerRadius(float f) {
        this.mCornerRadius = f;
        InterfaceC166340pWe interfaceC166340pWe = this.mRenderer;
        if (interfaceC166340pWe != null) {
            interfaceC166340pWe.setCornerRadius(f);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public synchronized void setExtraEffectNode(C0pNB c0pNB) {
        this.mExtraEffectNode = c0pNB;
        InterfaceC166340pWe interfaceC166340pWe = this.mRenderer;
        if (interfaceC166340pWe != null) {
            interfaceC166340pWe.setExtraEffectNode(c0pNB);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public synchronized void setFitMode(boolean z) {
        this.mFitMode = z;
        InterfaceC166340pWe interfaceC166340pWe = this.mRenderer;
        if (interfaceC166340pWe != null) {
            interfaceC166340pWe.setFitMode(z);
        }
    }

    public synchronized void setOwnsRenderer(boolean z) {
        this.mOwnsRenderer = z;
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor
    public synchronized void setRenderTargetWindow(View view) {
        if (this.mReleased) {
            return;
        }
        if (this.mRenderTargetView == view) {
            return;
        }
        this.mRenderTargetView = view;
        releaseRenderer();
        if (this.mRenderTargetView != null) {
            this.mRenderer = createRenderer();
        }
    }
}
