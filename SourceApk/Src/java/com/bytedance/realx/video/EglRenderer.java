package com.bytedance.realx.video;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.C168970pfh;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.realx.base.Logging;
import com.bytedance.realx.base.ThreadUtils;
import com.bytedance.realx.video.EglBase;
import com.bytedance.realx.video.EglRenderer;
import com.bytedance.realx.video.GlClearWorkaround;
import com.bytedance.realx.video.RendererCommon;
import com.bytedance.realx.video.memory.RXVideoFrameInterface;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.nio.ByteBuffer;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EglRenderer implements VideoSink {
    public static GlClearWorkaround.WORKAROUND_STATUS enableGLWorkaround = GlClearWorkaround.WORKAROUND_STATUS.kStatusUnknown;
    public RendererCommon.GlDrawer drawer;
    public EglBase eglBase;
    public int framesDropped;
    public int framesReceived;
    public int framesRendered;
    public float layoutAspectRatio;
    public long minRenderPeriodNs;
    public boolean mirrorHorizontally;
    public boolean mirrorVertically;
    public final String name;
    public long nextFrameTimeNs;
    public RXVideoFrameInterface pendingFrame;
    public long renderSwapBufferTimeNs;
    public Handler renderThreadHandler;
    public long renderTimeNs;
    public long statisticsStartTimeNs;
    public boolean usePresentationTimeStamp;
    public final GlClearWorkaround glClearWorkaround = new GlClearWorkaround();
    public final Object handlerLock = new Object();
    public final ArrayList<FrameListenerAndParams> frameListeners = new ArrayList<>();
    public final ArrayList<FirstVideoFrameRenderListener> firstVideoFrameListeners = new ArrayList<>();
    public final Object fpsReductionLock = new Object();
    public final VideoFrameDrawer frameDrawer = new VideoFrameDrawer();
    public final Matrix drawMatrix = new Matrix();
    public final Object frameLock = new Object();
    public final Object firstRenderLock = new Object();
    public final Object layoutLock = new Object();
    public final Object statisticsLock = new Object();
    public final GlTextureFrameBuffer bitmapTextureFramebuffer = new GlTextureFrameBuffer(6408);
    public volatile RendererCommon.ScalingType renderModel = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
    public final Runnable logStatisticsRunnable = new Runnable() { // from class: com.bytedance.realx.video.EglRenderer.1
        public static void com_bytedance_realx_video_EglRenderer$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
            try {
                anonymousClass1.com_bytedance_realx_video_EglRenderer$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_bytedance_realx_video_EglRenderer$1__run$___twin___() {
            EglRenderer.this.logStatistics();
            synchronized (EglRenderer.this.handlerLock) {
                EglRenderer eglRenderer = EglRenderer.this;
                Handler handler = eglRenderer.renderThreadHandler;
                if (handler != null) {
                    handler.removeCallbacks(eglRenderer.logStatisticsRunnable);
                    EglRenderer eglRenderer2 = EglRenderer.this;
                    00fM.LJJZZI(TimeUnit.SECONDS.toMillis(4L), eglRenderer2.renderThreadHandler, eglRenderer2.logStatisticsRunnable);
                }
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("EglRenderer@108a.<field>$2");
            com_bytedance_realx_video_EglRenderer$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("EglRenderer@108a.<field>$2");
        }
    };
    public final EglSurfaceCreation eglSurfaceCreationRunnable = new EglSurfaceCreation();
    public boolean haveRenderFirstVideoFrame = false;

    /* renamed from: com.bytedance.realx.video.EglRenderer$3, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass3 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$realx$video$RendererCommon$ScalingType;

        static {
            int[] iArr = new int[RendererCommon.ScalingType.values().length];
            $SwitchMap$com$bytedance$realx$video$RendererCommon$ScalingType = iArr;
            try {
                iArr[RendererCommon.ScalingType.SCALE_ASPECT_FIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$realx$video$RendererCommon$ScalingType[RendererCommon.ScalingType.SCALE_ASPECT_BALANCED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$realx$video$RendererCommon$ScalingType[RendererCommon.ScalingType.SCALE_ASPECT_FILL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public class EglSurfaceCreation implements Runnable {
        public Object surface;

        public EglSurfaceCreation() {
        }

        public static void com_bytedance_realx_video_EglRenderer$EglSurfaceCreation_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(EglSurfaceCreation eglSurfaceCreation) {
            try {
                eglSurfaceCreation.com_bytedance_realx_video_EglRenderer$EglSurfaceCreation__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public synchronized void com_bytedance_realx_video_EglRenderer$EglSurfaceCreation__run$___twin___() {
            EglBase eglBase;
            if (this.surface != null && (eglBase = EglRenderer.this.eglBase) != null && !eglBase.hasSurface()) {
                Object obj = this.surface;
                if (obj instanceof Surface) {
                    EglRenderer.this.eglBase.createSurface((Surface) obj);
                } else {
                    if (!(obj instanceof SurfaceTexture)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Invalid surface: ");
                        sbLIZ.append(this.surface);
                        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                    }
                    EglRenderer.this.eglBase.createSurface((SurfaceTexture) obj);
                }
                EglRenderer.this.eglBase.makeCurrent();
                GLES20.glPixelStorei(3317, 1);
            }
        }

        @Override // java.lang.Runnable
        public synchronized void run() {
            02xm.LIZ("EglRenderer$EglSurfaceCreation@20b2.run");
            com_bytedance_realx_video_EglRenderer$EglSurfaceCreation_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("EglRenderer$EglSurfaceCreation@20b2.run");
        }

        public synchronized void setSurface(Object obj) {
            this.surface = obj;
        }
    }

    public interface FirstVideoFrameRenderListener {
        void onFirstVideoFrameRender();
    }

    public interface FrameListener {
        void onFrame(Bitmap bitmap);
    }

    public static class FrameListenerAndParams {
        public final boolean applyFpsReduction;
        public final RendererCommon.GlDrawer drawer;
        public final FrameListener listener;
        public final float scale;

        public FrameListenerAndParams(FrameListener frameListener, float f, RendererCommon.GlDrawer glDrawer, boolean z) {
            this.listener = frameListener;
            this.scale = f;
            this.drawer = glDrawer;
            this.applyFpsReduction = z;
        }
    }

    public static class HandlerWithExceptionCallback extends BPEAHandler {
        public final Runnable exceptionCallback;

        public HandlerWithExceptionCallback(Looper looper, Runnable runnable) {
            super(looper);
            this.exceptionCallback = runnable;
        }

        public void dispatchMessage(Message message) throws Exception {
            try {
                super.dispatchMessage(message);
            } catch (Exception e) {
                Logging.e("EglRenderer", "Exception on EglRenderer thread", e);
                this.exceptionCallback.run();
                throw e;
            }
        }
    }

    public EglRenderer(String str) {
        this.name = str;
    }

    private String averageTimeAsString(long j, int i) {
        if (i <= 0) {
            return "NA";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(TimeUnit.NANOSECONDS.toMicros(j / i));
        sbLIZ.append(" us");
        return 02y4.LIZIZ(sbLIZ);
    }

    private void clearSurfaceOnRenderThread(float f, float f2, float f3, float f4) {
        EglBase eglBase = this.eglBase;
        if (eglBase == null || !eglBase.hasSurface()) {
            return;
        }
        logD("clearSurface");
        glClear(this.eglBase.surfaceWidth(), this.eglBase.surfaceHeight(), 16384, f, f2, f3, f4);
        this.eglBase.swapBuffers();
    }

    private void createEglSurfaceInternal(Object obj) {
        this.eglSurfaceCreationRunnable.setSurface(obj);
        postToRenderThread(this.eglSurfaceCreationRunnable);
    }

    private void glClear(int i, int i2, int i3, float f, float f2, float f3, float f4) {
        if (enableGLWorkaround == GlClearWorkaround.WORKAROUND_STATUS.kStatusUnknown) {
            enableGLWorkaround = GlClearWorkaround.isNeedWorkaround();
        }
        if (enableGLWorkaround == GlClearWorkaround.WORKAROUND_STATUS.kStatusEnable) {
            this.glClearWorkaround.clear(i, i2, i3, f, f2, f3, f4, 1.0f, 8);
        } else {
            GLES20.glClearColor(f, f2, f3, f4);
            GLES20.glClear(16384);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$addFrameListener$3(RendererCommon.GlDrawer glDrawer, FrameListener frameListener, float f, boolean z) {
        02xm.LIZ("EglRenderer@108a.addFrameListener$1L");
        if (glDrawer == null) {
            glDrawer = this.drawer;
        }
        this.frameListeners.add(new FrameListenerAndParams(frameListener, f, glDrawer, z));
        02xm.LIZIZ("EglRenderer@108a.addFrameListener$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$clearImage$6(float f, float f2, float f3, float f4) {
        02xm.LIZ("EglRenderer@108a.clearImage$1L");
        clearSurfaceOnRenderThread(f, f2, f3, f4);
        02xm.LIZIZ("EglRenderer@108a.clearImage$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$init$0(EglBase.Context context, int[] iArr) {
        02xm.LIZ("EglRenderer@108a.init$1L");
        if (context == null) {
            logD("EglBase10.create context");
            this.eglBase = C168970pfh.LJ(iArr);
        } else {
            logD("EglBase.create shared context");
            this.eglBase = C168970pfh.LIZJ(context, iArr);
        }
        this.glClearWorkaround.init();
        02xm.LIZIZ("EglRenderer@108a.init$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$1(CountDownLatch countDownLatch) {
        02xm.LIZ("EglRenderer@108a.release$1L");
        this.glClearWorkaround.release();
        GLES20.glUseProgram(0);
        RendererCommon.GlDrawer glDrawer = this.drawer;
        if (glDrawer != null) {
            glDrawer.release();
            this.drawer = null;
        }
        this.frameDrawer.release();
        this.bitmapTextureFramebuffer.release();
        if (this.eglBase != null) {
            logD("eglBase detach and release.");
            this.eglBase.detachCurrent();
            this.eglBase.release();
            this.eglBase = null;
        }
        this.frameListeners.clear();
        synchronized (this.firstRenderLock) {
            this.firstVideoFrameListeners.clear();
        }
        countDownLatch.countDown();
        02xm.LIZIZ("EglRenderer@108a.release$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$2(Looper looper) {
        02xm.LIZ("EglRenderer@108a.release$2L");
        logD("Quitting render thread.");
        looper.quit();
        02xm.LIZIZ("EglRenderer@108a.release$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$releaseEglSurface$5(Runnable runnable) {
        02xm.LIZ("EglRenderer@108a.releaseEglSurface$1L");
        EglBase eglBase = this.eglBase;
        if (eglBase != null) {
            eglBase.detachCurrent();
            this.eglBase.releaseSurface();
        }
        runnable.run();
        02xm.LIZIZ("EglRenderer@108a.releaseEglSurface$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$removeFrameListener$4(CountDownLatch countDownLatch, FrameListener frameListener) {
        02xm.LIZ("EglRenderer@108a.removeFrameListener$1L");
        countDownLatch.countDown();
        Iterator<FrameListenerAndParams> it2 = this.frameListeners.iterator();
        while (it2.hasNext()) {
            if (it2.next().listener == frameListener) {
                it2.remove();
            }
        }
        02xm.LIZIZ("EglRenderer@108a.removeFrameListener$1L");
    }

    public static /* synthetic */ void lambda$semisugar$renderFrameOnRenderThread$0(EglRenderer eglRenderer) {
        02xm.LIZ("EglRenderer@108a.onFrame$1L");
        eglRenderer.renderFrameOnRenderThread();
        02xm.LIZIZ("EglRenderer@108a.onFrame$1L");
    }

    private void logD(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.name);
        sbLIZ.append(str);
        Logging.i("EglRenderer", 02y4.LIZIZ(sbLIZ));
    }

    private void logW(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.name);
        sbLIZ.append(str);
        Logging.w("EglRenderer", 02y4.LIZIZ(sbLIZ));
    }

    private void notifyCallbacks(RXVideoFrameInterface rXVideoFrameInterface, boolean z) {
        if (this.frameListeners.isEmpty()) {
            return;
        }
        this.drawMatrix.reset();
        this.drawMatrix.preTranslate(0.5f, 0.5f);
        this.drawMatrix.preScale(this.mirrorHorizontally ? -1.0f : 1.0f, this.mirrorVertically ? -1.0f : 1.0f);
        this.drawMatrix.preScale(1.0f, -1.0f);
        this.drawMatrix.preTranslate(-0.5f, -0.5f);
        Iterator<FrameListenerAndParams> it2 = this.frameListeners.iterator();
        while (it2.hasNext()) {
            FrameListenerAndParams next = it2.next();
            if (z || !next.applyFpsReduction) {
                it2.remove();
                int rotatedWidth = (int) (next.scale * rXVideoFrameInterface.getRotatedWidth());
                int rotatedHeight = (int) (next.scale * rXVideoFrameInterface.getRotatedHeight());
                if (rotatedWidth == 0 || rotatedHeight == 0) {
                    next.listener.onFrame(null);
                } else {
                    this.bitmapTextureFramebuffer.setSize(rotatedWidth, rotatedHeight);
                    GLES20.glBindFramebuffer(36160, this.bitmapTextureFramebuffer.getFrameBufferId());
                    GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.bitmapTextureFramebuffer.getTextureId(), 0);
                    glClear(rotatedWidth, rotatedHeight, 16384, 0.0f, 0.0f, 0.0f, 0.0f);
                    this.frameDrawer.drawFrame(rXVideoFrameInterface, next.drawer, this.drawMatrix, 0, 0, rotatedWidth, rotatedHeight);
                    ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(rotatedWidth * rotatedHeight * 4);
                    GLES20.glViewport(0, 0, rotatedWidth, rotatedHeight);
                    GLES20.glReadPixels(0, 0, rotatedWidth, rotatedHeight, 6408, 5121, byteBufferAllocateDirect);
                    GLES20.glBindFramebuffer(36160, 0);
                    GlUtil.checkNoGLES2Error("EglRenderer.notifyCallbacks");
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(rotatedWidth, rotatedHeight, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferAllocateDirect);
                    next.listener.onFrame(bitmapCreateBitmap);
                }
            }
        }
    }

    private void notifyFristRenderCallback() {
        synchronized (this.firstRenderLock) {
            Iterator<FirstVideoFrameRenderListener> it2 = this.firstVideoFrameListeners.iterator();
            while (it2.hasNext()) {
                it2.next().onFirstVideoFrameRender();
            }
        }
    }

    private void postToRenderThread(Runnable runnable) {
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler != null) {
                00fM.LJJLJ(handler, runnable);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0178  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void renderFrameOnRenderThread() {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.realx.video.EglRenderer.renderFrameOnRenderThread():void");
    }

    private void resetStatistics(long j) {
        synchronized (this.statisticsLock) {
            this.statisticsStartTimeNs = j;
            this.framesReceived = 0;
            this.framesDropped = 0;
            this.framesRendered = 0;
            this.renderTimeNs = 0L;
            this.renderSwapBufferTimeNs = 0L;
        }
    }

    public void addFrameListener(FrameListener frameListener, float f) {
        addFrameListener(frameListener, f, null, false);
    }

    public void addFrameListener(FrameListener frameListener, float f, RendererCommon.GlDrawer glDrawer) {
        addFrameListener(frameListener, f, glDrawer, false);
    }

    public void addFrameListener(final FrameListener frameListener, final float f, final RendererCommon.GlDrawer glDrawer, final boolean z) {
        postToRenderThread(new Runnable() { // from class: X.0pfj
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$addFrameListener$3(glDrawer, frameListener, f, z);
            }
        });
    }

    public void addFristFrameListener(FirstVideoFrameRenderListener firstVideoFrameRenderListener) {
        synchronized (this.firstRenderLock) {
            this.firstVideoFrameListeners.add(firstVideoFrameRenderListener);
        }
    }

    public void clearImage() {
        clearImage(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public void clearImage(final float f, final float f2, final float f3, final float f4) {
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler == null) {
                return;
            }
            00fM.LJJLJLI(handler, new Runnable() { // from class: X.0pfo
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$clearImage$6(f, f2, f3, f4);
                }
            });
        }
    }

    public void createEglSurface(SurfaceTexture surfaceTexture) {
        createEglSurfaceInternal(surfaceTexture);
    }

    public void createEglSurface(Surface surface) {
        createEglSurfaceInternal(surface);
    }

    public void disableFpsReduction() {
        setFpsReduction(Float.POSITIVE_INFINITY);
    }

    public void init(EglBase.Context context, int[] iArr, RendererCommon.GlDrawer glDrawer) {
        init(context, iArr, glDrawer, false);
    }

    public void init(final EglBase.Context context, final int[] iArr, RendererCommon.GlDrawer glDrawer, boolean z) {
        synchronized (this.handlerLock) {
            if (this.renderThreadHandler != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.name);
                sbLIZ.append("Already initialized");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            logD("Initializing EglRenderer");
            this.drawer = glDrawer;
            this.usePresentationTimeStamp = z;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.name);
            sbLIZ2.append("EglRenderer");
            HandlerThread handlerThread = new HandlerThread(02y4.LIZIZ(sbLIZ2));
            handlerThread.start();
            BPEAHandler handlerWithExceptionCallback = new HandlerWithExceptionCallback(00fM.Q2(handlerThread), new Runnable() { // from class: com.bytedance.realx.video.EglRenderer.2
                public static void com_bytedance_realx_video_EglRenderer$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                    try {
                        anonymousClass2.com_bytedance_realx_video_EglRenderer$2__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_bytedance_realx_video_EglRenderer$2__run$___twin___() {
                    synchronized (EglRenderer.this.handlerLock) {
                        EglRenderer.this.renderThreadHandler = null;
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("EglRenderer@108a.init$1");
                    com_bytedance_realx_video_EglRenderer$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("EglRenderer@108a.init$1");
                }
            });
            this.renderThreadHandler = handlerWithExceptionCallback;
            ThreadUtils.invokeAtFrontUninterruptibly((Handler) handlerWithExceptionCallback, new Runnable() { // from class: X.0pfk
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$init$0(context, iArr);
                }
            });
            00fM.LJJLJ(this.renderThreadHandler, this.eglSurfaceCreationRunnable);
            resetStatistics(System.nanoTime());
            00fM.LJJZZI(TimeUnit.SECONDS.toMillis(4L), this.renderThreadHandler, this.logStatisticsRunnable);
        }
    }

    public void logStatistics() {
        DecimalFormat decimalFormat = new DecimalFormat("#.0");
        long jNanoTime = System.nanoTime();
        synchronized (this.statisticsLock) {
            long j = jNanoTime - this.statisticsStartTimeNs;
            if (j <= 0) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Duration: ");
            sbLIZ.append(TimeUnit.NANOSECONDS.toMillis(j));
            sbLIZ.append(" ms. Frames received: ");
            sbLIZ.append(this.framesReceived);
            sbLIZ.append(". Dropped: ");
            sbLIZ.append(this.framesDropped);
            sbLIZ.append(". Rendered: ");
            sbLIZ.append(this.framesRendered);
            sbLIZ.append(". Render fps: ");
            sbLIZ.append(decimalFormat.format((this.framesRendered * TimeUnit.SECONDS.toNanos(1L)) / j));
            sbLIZ.append(". Average render time: ");
            sbLIZ.append(averageTimeAsString(this.renderTimeNs, this.framesRendered));
            sbLIZ.append(". Average swapBuffer time: ");
            sbLIZ.append(averageTimeAsString(this.renderSwapBufferTimeNs, this.framesRendered));
            sbLIZ.append(n3.d);
            logD(02y4.LIZIZ(sbLIZ));
            resetStatistics(jNanoTime);
        }
    }

    @Override // com.bytedance.realx.video.VideoSink
    public void onFrame(RXVideoFrameInterface rXVideoFrameInterface) {
        boolean z;
        synchronized (this.statisticsLock) {
            this.framesReceived++;
        }
        synchronized (this.handlerLock) {
            if (this.renderThreadHandler == null) {
                logD("Dropping frame - Not initialized or already released.");
                return;
            }
            synchronized (this.frameLock) {
                RXVideoFrameInterface rXVideoFrameInterface2 = this.pendingFrame;
                if (rXVideoFrameInterface2 != null) {
                    z = true;
                    rXVideoFrameInterface2.release();
                } else {
                    z = false;
                }
                this.pendingFrame = rXVideoFrameInterface;
                rXVideoFrameInterface.retain();
                00fM.LJJLJ(this.renderThreadHandler, new Runnable() { // from class: X.0pfq
                    @Override // java.lang.Runnable
                    public final void run() {
                        EglRenderer.lambda$semisugar$renderFrameOnRenderThread$0(this.LL);
                    }
                });
            }
            if (z) {
                synchronized (this.statisticsLock) {
                    this.framesDropped++;
                }
            }
        }
    }

    public void pauseVideo() {
        setFpsReduction(0.0f);
    }

    public void printStackTrace() {
        Thread thread;
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler != null && (thread = handler.getLooper().getThread()) != null) {
                StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(thread);
                if (stackTrace.length > 0) {
                    logW("EglRenderer stack trace:");
                    for (StackTraceElement stackTraceElement : stackTrace) {
                        logW(stackTraceElement.toString());
                    }
                }
            }
        }
    }

    public void release() {
        logD("Releasing.");
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler == null) {
                logD("Already released");
                return;
            }
            handler.removeCallbacks(this.logStatisticsRunnable);
            00fM.LJJLJLI(this.renderThreadHandler, new Runnable() { // from class: X.0pfm
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$release$1(countDownLatch);
                }
            });
            final Looper looper = this.renderThreadHandler.getLooper();
            00fM.LJJLJ(this.renderThreadHandler, new Runnable() { // from class: X.0pfn
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$release$2(looper);
                }
            });
            this.renderThreadHandler = null;
            ThreadUtils.awaitUninterruptibly(countDownLatch);
            synchronized (this.frameLock) {
                RXVideoFrameInterface rXVideoFrameInterface = this.pendingFrame;
                if (rXVideoFrameInterface != null) {
                    rXVideoFrameInterface.release();
                    this.pendingFrame = null;
                }
            }
            logD("Releasing done.");
        }
    }

    public void releaseEglSurface(final Runnable runnable) {
        this.eglSurfaceCreationRunnable.setSurface(null);
        synchronized (this.handlerLock) {
            Handler handler = this.renderThreadHandler;
            if (handler == null) {
                runnable.run();
            } else {
                handler.removeCallbacks(this.eglSurfaceCreationRunnable);
                00fM.LJJLJLI(this.renderThreadHandler, new Runnable() { // from class: X.0pfr
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$releaseEglSurface$5(runnable);
                    }
                });
            }
        }
    }

    public void removeFrameListener(final FrameListener frameListener) {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        synchronized (this.handlerLock) {
            if (this.renderThreadHandler == null) {
                return;
            }
            if (00fM.t3() == this.renderThreadHandler.getLooper().getThread()) {
                throw new RuntimeException("removeFrameListener must not be called on the render thread.");
            }
            postToRenderThread(new Runnable() { // from class: X.0pfl
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$removeFrameListener$4(countDownLatch, frameListener);
                }
            });
            ThreadUtils.awaitUninterruptibly(countDownLatch);
        }
    }

    public void setFpsReduction(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setFpsReduction: ");
        sbLIZ.append(f);
        logD(02y4.LIZIZ(sbLIZ));
        synchronized (this.fpsReductionLock) {
            long j = this.minRenderPeriodNs;
            if (f <= 0.0f) {
                this.minRenderPeriodNs = Long.MAX_VALUE;
            } else {
                this.minRenderPeriodNs = (long) (TimeUnit.SECONDS.toNanos(1L) / f);
            }
            if (this.minRenderPeriodNs != j) {
                this.nextFrameTimeNs = System.nanoTime();
            }
        }
    }

    public void setLayoutAspectRatio(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLayoutAspectRatio: ");
        sbLIZ.append(f);
        logD(02y4.LIZIZ(sbLIZ));
        synchronized (this.layoutLock) {
            this.layoutAspectRatio = f;
        }
    }

    public void setMirror(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMirrorHorizontally: ");
        sbLIZ.append(z);
        logD(02y4.LIZIZ(sbLIZ));
        synchronized (this.layoutLock) {
            this.mirrorHorizontally = z;
        }
    }

    public void setMirrorVertically(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMirrorVertically: ");
        sbLIZ.append(z);
        logD(02y4.LIZIZ(sbLIZ));
        synchronized (this.layoutLock) {
            this.mirrorVertically = z;
        }
    }

    public void setRenderModel(RendererCommon.ScalingType scalingType) {
        this.renderModel = scalingType;
    }
}
