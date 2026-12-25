package com.ss.lyrax.live_core.interact.video.render;

import X.02y4;
import X.C0pLQ;
import X.C0pMQ;
import android.content.Context;
import android.os.Handler;
import com.ss.lyrax.core.ILyraxVideo;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.video.arch.ISink;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxCapturePreviewMixFeed {
    public ILyraxVideo mBoundVideo;
    public InteractMixManager mMixManager;
    public InteractMixManager mProcessorBoundTo;
    public volatile LyraxVideoRendererWrapper mRenderer;
    public ILyraxVideoFrameSink mSink;
    public boolean mSinkAttached;
    public final Object mLock = new Object();
    public int mChainKey = -1;

    public static final class Params {
        public C0pMQ builder;
        public boolean enableGles30Opt;
        public boolean enableSingleView;
        public Handler glHandler;
        public boolean gles3Support;
        public ISink interactMixSink;
        public int pipelineStage = -1;
        public C0pLQ previewMode;
        public boolean useSelfsideRenderChain;
        public Boolean useTransformMatrixArrayForOrdinaryMix;
        public ILyraxVideo video;
    }

    public static int addSink(ILyraxVideo iLyraxVideo, ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat, int i) {
        if (iLyraxVideo == null) {
            return LyraxErrorCode.INVALID_STATE.value();
        }
        LyraxErrorCode lyraxErrorCodeAddCaptureVideoFrameSink = iLyraxVideo.addCaptureVideoFrameSink("capture_preview_mix", iLyraxVideoFrameSink, lyraxVideoPixelFormat, i);
        if (lyraxErrorCodeAddCaptureVideoFrameSink == null) {
            lyraxErrorCodeAddCaptureVideoFrameSink = LyraxErrorCode.FAILURE;
        }
        return lyraxErrorCodeAddCaptureVideoFrameSink.value();
    }

    private ILyraxVideoFrameProcessor createProcessor(Params params) {
        InteractMixManager interactMixManager;
        LiveSdkSetting liveSdkSetting;
        synchronized (this.mLock) {
            interactMixManager = this.mMixManager;
        }
        if (interactMixManager == null || params.glHandler == null) {
            return null;
        }
        C0pMQ c0pMQ = params.builder;
        VPassInteractCfg vPassInteractCfg = c0pMQ != null ? c0pMQ.LIZ.mVPassInteractCfg : null;
        Boolean bool = params.useTransformMatrixArrayForOrdinaryMix;
        return new LyraxSingleViewRenderProcessor(params.glHandler, interactMixManager, null, true, true, false, bool != null ? bool.booleanValue() : (c0pMQ == null || (liveSdkSetting = c0pMQ.LIZ) == null || !liveSdkSetting.LJIIJ()) ? false : true, params.gles3Support, vPassInteractCfg != null && vPassInteractCfg.LJI(), null);
    }

    private LyraxVideoRendererWrapper createRenderer(Params params) {
        Context context;
        ILyraxVideoFrameProcessor iLyraxVideoFrameProcessorCreateProcessor = createProcessor(params);
        if (iLyraxVideoFrameProcessorCreateProcessor == null || (context = params.builder.LJLJJLL.LJIIZILJ) == null) {
            return null;
        }
        LyraxVideoRendererWrapper lyraxVideoRendererWrapper = new LyraxVideoRendererWrapper(new LyraxVideoRendererWrapper.RendererConfig(context, false, 0, false, false, params.enableGles30Opt));
        lyraxVideoRendererWrapper.initConfig(new LyraxVideoRenderConfig("capture_preview_mix"));
        lyraxVideoRendererWrapper.setFrameProcessors(iLyraxVideoFrameProcessorCreateProcessor, null);
        lyraxVideoRendererWrapper.setEnableSingleView(false);
        return lyraxVideoRendererWrapper;
    }

    private void detachSinkFromVideo(ILyraxVideo iLyraxVideo, String str) {
        if (iLyraxVideo == null) {
            return;
        }
        LyraxErrorCode lyraxErrorCodeRemoveCaptureVideoFrameSink = iLyraxVideo.removeCaptureVideoFrameSink("capture_preview_mix");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sink remove result=");
        if (lyraxErrorCodeRemoveCaptureVideoFrameSink == null) {
            lyraxErrorCodeRemoveCaptureVideoFrameSink = LyraxErrorCode.FAILURE;
        }
        sbLIZ.append(lyraxErrorCodeRemoveCaptureVideoFrameSink.value());
        sbLIZ.append(", reason=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void ensureSinkAttached(com.ss.lyrax.live_core.interact.video.render.LyraxCapturePreviewMixFeed.Params r8) {
        /*
            r7 = this;
            boolean r0 = r8.useSelfsideRenderChain
            r5 = 1
            r6 = 0
            if (r0 == 0) goto L10
            int r1 = r8.pipelineStage
            r0 = 3
            if (r1 < r0) goto L10
            r4 = 1
        Lc:
            java.lang.Object r3 = r7.mLock
            monitor-enter(r3)
            goto L12
        L10:
            r4 = 0
            goto Lc
        L12:
            boolean r2 = r7.mSinkAttached     // Catch: java.lang.Throwable -> L7b
            if (r2 == 0) goto L2d
            int r0 = r7.mChainKey     // Catch: java.lang.Throwable -> L7b
            if (r0 != r4) goto L22
            com.ss.lyrax.core.ILyraxVideo r1 = r7.mBoundVideo     // Catch: java.lang.Throwable -> L7b
            com.ss.lyrax.core.ILyraxVideo r0 = r8.video     // Catch: java.lang.Throwable -> L7b
            if (r1 != r0) goto L22
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L7b
            return
        L22:
            r0 = -1
            if (r2 == 0) goto L2d
            com.ss.lyrax.core.ILyraxVideo r2 = r7.mBoundVideo     // Catch: java.lang.Throwable -> L7b
            r7.mSinkAttached = r6     // Catch: java.lang.Throwable -> L7b
            r7.mChainKey = r0     // Catch: java.lang.Throwable -> L7b
            r1 = 1
            goto L2f
        L2d:
            r2 = 0
            r1 = 0
        L2f:
            com.ss.lyrax.core.video.ILyraxVideoFrameSink r0 = r7.mSink     // Catch: java.lang.Throwable -> L7b
            if (r0 != 0) goto L3a
            com.ss.lyrax.live_core.interact.video.render.LyraxCapturePreviewMixFeed$1 r0 = new com.ss.lyrax.live_core.interact.video.render.LyraxCapturePreviewMixFeed$1     // Catch: java.lang.Throwable -> L7b
            r0.<init>()     // Catch: java.lang.Throwable -> L7b
            r7.mSink = r0     // Catch: java.lang.Throwable -> L7b
        L3a:
            com.ss.lyrax.core.video.ILyraxVideoFrameSink r6 = r7.mSink     // Catch: java.lang.Throwable -> L7b
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L7b
            if (r1 == 0) goto L46
            if (r2 == 0) goto L46
            java.lang.String r0 = "chain_or_video_switch"
            r7.detachSinkFromVideo(r2, r0)
        L46:
            com.ss.lyrax.core.ILyraxVideo r0 = r8.video
            com.ss.lyrax.core.video.LyraxVideoPixelFormat r3 = com.ss.lyrax.core.video.LyraxVideoPixelFormat.UNKNOWN
            int r2 = addSink(r0, r6, r3, r4)
            com.ss.lyrax.core.LyraxErrorCode r0 = com.ss.lyrax.core.LyraxErrorCode.ALREADY_EXIST
            int r0 = r0.value()
            if (r2 != r0) goto L63
            com.ss.lyrax.core.ILyraxVideo r1 = r8.video
            java.lang.String r0 = "already_exist"
            r7.detachSinkFromVideo(r1, r0)
            com.ss.lyrax.core.ILyraxVideo r0 = r8.video
            int r2 = addSink(r0, r6, r3, r4)
        L63:
            java.lang.Object r1 = r7.mLock
            monitor-enter(r1)
            com.ss.lyrax.core.LyraxErrorCode r0 = com.ss.lyrax.core.LyraxErrorCode.SUCCESS     // Catch: java.lang.Throwable -> L78
            int r0 = r0.value()     // Catch: java.lang.Throwable -> L78
            if (r2 == r0) goto L6f
            r5 = 0
        L6f:
            r7.mSinkAttached = r5     // Catch: java.lang.Throwable -> L78
            if (r5 != 0) goto L74
            r4 = -1
        L74:
            r7.mChainKey = r4     // Catch: java.lang.Throwable -> L78
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L78
            return
        L78:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L78
            throw r0
        L7b:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L7b
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.video.render.LyraxCapturePreviewMixFeed.ensureSinkAttached(com.ss.lyrax.live_core.interact.video.render.LyraxCapturePreviewMixFeed$Params):void");
    }

    private boolean hasResources() {
        boolean zHasResourcesLocked;
        synchronized (this.mLock) {
            zHasResourcesLocked = hasResourcesLocked();
        }
        return zHasResourcesLocked;
    }

    private boolean hasResourcesLocked() {
        return (!this.mSinkAttached && this.mRenderer == null && this.mSink == null && this.mBoundVideo == null) ? false : true;
    }

    public boolean isActive() {
        boolean z;
        synchronized (this.mLock) {
            z = this.mSinkAttached;
        }
        return z;
    }

    public void release(String str) {
        synchronized (this.mLock) {
            if (!hasResourcesLocked()) {
                this.mMixManager = null;
                return;
            }
            ILyraxVideo iLyraxVideo = this.mBoundVideo;
            boolean z = this.mSinkAttached;
            LyraxVideoRendererWrapper lyraxVideoRendererWrapper = this.mRenderer;
            this.mSinkAttached = false;
            this.mChainKey = -1;
            if (z && iLyraxVideo != null) {
                detachSinkFromVideo(iLyraxVideo, str);
            }
            synchronized (this.mLock) {
                this.mRenderer = null;
                this.mSink = null;
                this.mProcessorBoundTo = null;
                this.mBoundVideo = null;
                this.mMixManager = null;
            }
            if (lyraxVideoRendererWrapper == null || lyraxVideoRendererWrapper.isReleased()) {
                return;
            }
            lyraxVideoRendererWrapper.release();
        }
    }

    public void sync(Params params) {
        boolean z;
        if (params == null) {
            release("sync_null_params");
            return;
        }
        ISink iSink = params.interactMixSink;
        InteractMixManager interactMixManager = iSink instanceof InteractMixManager ? (InteractMixManager) iSink : null;
        C0pLQ c0pLQ = params.previewMode;
        boolean z2 = c0pLQ == C0pLQ.CameraView_And_SingleViewRender || c0pLQ == C0pLQ.SingleView_Render;
        int i = params.pipelineStage;
        boolean z3 = i >= 2 && params.enableSingleView && z2;
        boolean z4 = !params.useSelfsideRenderChain || i >= 3;
        if (!z3 || !z4 || interactMixManager == null || params.video == null || params.builder == null || params.glHandler == null) {
            if (!hasResources()) {
                synchronized (this.mLock) {
                    this.mMixManager = null;
                }
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("disable mixFeedEligible=");
            sbLIZ.append(z3);
            sbLIZ.append(" enableSV=");
            sbLIZ.append(params.enableSingleView);
            sbLIZ.append(" preview=");
            sbLIZ.append(params.previewMode);
            sbLIZ.append(" allowNative=");
            sbLIZ.append(z4);
            sbLIZ.append(" mix=");
            sbLIZ.append(interactMixManager != null);
            sbLIZ.append(" video=");
            sbLIZ.append(params.video != null);
            release(02y4.LIZIZ(sbLIZ));
            return;
        }
        synchronized (this.mLock) {
            this.mMixManager = interactMixManager;
            ILyraxVideo iLyraxVideo = this.mBoundVideo;
            if (iLyraxVideo == null || iLyraxVideo == params.video || !this.mSinkAttached) {
                iLyraxVideo = null;
                z = false;
            } else {
                this.mSinkAttached = false;
                this.mChainKey = -1;
                z = true;
            }
            this.mBoundVideo = params.video;
            LyraxVideoRendererWrapper lyraxVideoRendererWrapperCreateRenderer = this.mRenderer;
            if (lyraxVideoRendererWrapperCreateRenderer != null && !lyraxVideoRendererWrapperCreateRenderer.isReleased()) {
                if (this.mProcessorBoundTo != this.mMixManager) {
                    ILyraxVideoFrameProcessor iLyraxVideoFrameProcessorCreateProcessor = createProcessor(params);
                    if (iLyraxVideoFrameProcessorCreateProcessor == null) {
                        release("mix_processor_null");
                        return;
                    } else {
                        lyraxVideoRendererWrapperCreateRenderer.setFrameProcessors(iLyraxVideoFrameProcessorCreateProcessor, null);
                        lyraxVideoRendererWrapperCreateRenderer.setEnableSingleView(false);
                        this.mProcessorBoundTo = this.mMixManager;
                    }
                }
                if (z && iLyraxVideo != null) {
                    detachSinkFromVideo(iLyraxVideo, "video_switch");
                }
                ensureSinkAttached(params);
            }
            lyraxVideoRendererWrapperCreateRenderer = createRenderer(params);
            this.mRenderer = lyraxVideoRendererWrapperCreateRenderer;
            this.mProcessorBoundTo = this.mMixManager;
            if (lyraxVideoRendererWrapperCreateRenderer == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("create_failed stage=");
                sbLIZ2.append(params.pipelineStage);
                release(02y4.LIZIZ(sbLIZ2));
                return;
            }
            if (z) {
                detachSinkFromVideo(iLyraxVideo, "video_switch");
            }
            ensureSinkAttached(params);
        }
    }
}
