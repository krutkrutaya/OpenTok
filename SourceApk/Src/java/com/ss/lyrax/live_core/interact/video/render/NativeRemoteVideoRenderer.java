package com.ss.lyrax.live_core.interact.video.render;

import X.00fM;
import X.02xm;
import android.graphics.Rect;
import android.os.Handler;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoFrameType;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper;
import com.ss.lyrax.live_core.interact.video.render.NativeRemoteVideoRenderer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NativeRemoteVideoRenderer extends LyraxVideoRendererWrapper implements SurfaceHolder.Callback {
    public final boolean mAllowStartupReplay;
    public final Object mCacheLock;
    public LyraxVideoFrame mCachedFrame;
    public final Object mDispatchLock;
    public final Handler mFallbackGlHandler;
    public volatile boolean mFirstRealFrameRendered;
    public volatile boolean mReplayInFlight;
    public boolean mReplayScheduled;
    public volatile boolean mSingleViewEnabled;

    public NativeRemoteVideoRenderer(LyraxVideoRendererWrapper.RendererConfig rendererConfig, boolean z, Handler handler) {
        super(rendererConfig);
        this.mDispatchLock = new Object();
        this.mCacheLock = new Object();
        this.mAllowStartupReplay = z;
        this.mFallbackGlHandler = handler;
    }

    private void cacheStartupFrame(LyraxVideoFrame lyraxVideoFrame) {
        if (lyraxVideoFrame.getFrameType() != LyraxVideoFrameType.RAW_MEMORY) {
            return;
        }
        synchronized (this.mCacheLock) {
            if (canReplayStartupFrame()) {
                lyraxVideoFrame.retain();
                LyraxVideoFrame lyraxVideoFrame2 = this.mCachedFrame;
                this.mCachedFrame = lyraxVideoFrame;
                if (lyraxVideoFrame2 != null) {
                    lyraxVideoFrame2.release();
                }
            }
        }
    }

    private boolean canReplayStartupFrame() {
        return (!this.mAllowStartupReplay || this.mSingleViewEnabled || this.mFirstRealFrameRendered || isReleased()) ? false : true;
    }

    private void clearCachedFrame() {
        LyraxVideoFrame lyraxVideoFrame;
        synchronized (this.mCacheLock) {
            lyraxVideoFrame = this.mCachedFrame;
            this.mCachedFrame = null;
            this.mReplayScheduled = false;
        }
        if (lyraxVideoFrame != null) {
            lyraxVideoFrame.release();
        }
    }

    private void detachSurfaceCallback(View view) {
        SurfaceHolder holder;
        if ((view instanceof SurfaceView) && (holder = ((SurfaceView) view).getHolder()) != null) {
            holder.removeCallback(this);
        }
    }

    private boolean isSurfaceValid() {
        SurfaceView surfaceView;
        SurfaceHolder holder;
        Surface surface;
        View renderTargetView = getRenderTargetView();
        if (!(renderTargetView instanceof SurfaceView) || (holder = (surfaceView = (SurfaceView) renderTargetView).getHolder()) == null || (surface = holder.getSurface()) == null || !surface.isValid()) {
            return false;
        }
        Rect surfaceFrame = holder.getSurfaceFrame();
        return (surfaceFrame != null && surfaceFrame.width() > 0 && surfaceFrame.height() > 0) || (surfaceView.getWidth() > 0 && surfaceView.getHeight() > 0);
    }

    public static /* synthetic */ void lambda$semisugar$replayCachedFrame$0(NativeRemoteVideoRenderer nativeRemoteVideoRenderer) {
        02xm.LIZ("NativeRemoteVideoRenderer@c76d.triggerReplayIfSurfaceReady$1L$1L");
        nativeRemoteVideoRenderer.replayCachedFrame();
        02xm.LIZIZ("NativeRemoteVideoRenderer@c76d.triggerReplayIfSurfaceReady$1L$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$triggerReplayIfSurfaceReady$0() {
        02xm.LIZ("NativeRemoteVideoRenderer@c76d.triggerReplayIfSurfaceReady$1L");
        Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
        if (workThreadHandler == null || !00fM.LJJLJ(workThreadHandler, new Runnable() { // from class: X.0pXP
            @Override // java.lang.Runnable
            public final void run() {
                NativeRemoteVideoRenderer.lambda$semisugar$replayCachedFrame$0(this.LL);
            }
        })) {
            clearCachedFrame();
        }
        02xm.LIZIZ("NativeRemoteVideoRenderer@c76d.triggerReplayIfSurfaceReady$1L");
    }

    private void replayCachedFrame() {
        LyraxVideoFrame lyraxVideoFrame;
        synchronized (this.mDispatchLock) {
            this.mReplayInFlight = true;
            try {
                synchronized (this.mCacheLock) {
                    this.mReplayScheduled = false;
                    lyraxVideoFrame = this.mCachedFrame;
                    this.mCachedFrame = null;
                }
                if (lyraxVideoFrame == null) {
                    return;
                }
                try {
                    if (canReplayStartupFrame() && isSurfaceValid()) {
                        super.renderFrame(lyraxVideoFrame);
                    }
                } finally {
                    lyraxVideoFrame.release();
                }
            } finally {
                this.mReplayInFlight = false;
            }
        }
    }

    private Handler resolveTargetGlHandler() {
        Handler glThreadHandler = getGlThreadHandler();
        return glThreadHandler == null ? this.mFallbackGlHandler : glThreadHandler;
    }

    private void triggerReplayIfSurfaceReady() {
        if (canReplayStartupFrame() && isSurfaceValid()) {
            synchronized (this.mCacheLock) {
                if (this.mCachedFrame == null || this.mReplayScheduled) {
                    return;
                }
                this.mReplayScheduled = true;
                Handler handlerResolveTargetGlHandler = resolveTargetGlHandler();
                if (handlerResolveTargetGlHandler == null || !00fM.LJJLJ(handlerResolveTargetGlHandler, new Runnable() { // from class: X.0pXQ
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.LL.lambda$triggerReplayIfSurfaceReady$0();
                    }
                })) {
                    synchronized (this.mCacheLock) {
                        this.mReplayScheduled = false;
                    }
                }
            }
        }
    }

    public void onFirstRealFrameRendered() {
        this.mFirstRealFrameRendered = true;
        clearCachedFrame();
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper, com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void release() {
        this.mFirstRealFrameRendered = true;
        super.release();
        synchronized (this) {
            detachSurfaceCallback(getRenderTargetView());
        }
        clearCachedFrame();
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper, com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void renderFrame(LyraxVideoFrame lyraxVideoFrame) {
        if (lyraxVideoFrame == null || isReleased()) {
            return;
        }
        if (!canReplayStartupFrame() && !this.mReplayInFlight) {
            super.renderFrame(lyraxVideoFrame);
            return;
        }
        synchronized (this.mDispatchLock) {
            if (canReplayStartupFrame()) {
                if (isSurfaceValid()) {
                    clearCachedFrame();
                } else {
                    cacheStartupFrame(lyraxVideoFrame);
                }
            }
            super.renderFrame(lyraxVideoFrame);
        }
        if (!canReplayStartupFrame() || isSurfaceValid()) {
            return;
        }
        triggerReplayIfSurfaceReady();
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper, com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void setEnableSingleView(boolean z) {
        this.mSingleViewEnabled = z;
        super.setEnableSingleView(z);
        if (z) {
            clearCachedFrame();
        } else {
            triggerReplayIfSurfaceReady();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper
    public void setFirstRenderFrame() {
        super.setFirstRenderFrame();
        clearCachedFrame();
        this.mFirstRealFrameRendered = false;
    }

    @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper, com.ss.lyrax.core.video.ILyraxVideoRenderer
    public void setRenderTargetView(View view) {
        SurfaceHolder holder;
        synchronized (this) {
            View renderTargetView = getRenderTargetView();
            if (renderTargetView != view) {
                detachSurfaceCallback(renderTargetView);
                super.setRenderTargetView(view);
                if (this.mAllowStartupReplay && !isReleased() && (view instanceof SurfaceView) && (holder = ((SurfaceView) view).getHolder()) != null) {
                    holder.addCallback(this);
                }
            }
            if (!this.mAllowStartupReplay || isReleased()) {
                return;
            }
            if (view instanceof SurfaceView) {
                triggerReplayIfSurfaceReady();
            } else {
                clearCachedFrame();
            }
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        triggerReplayIfSurfaceReady();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        triggerReplayIfSurfaceReady();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        clearCachedFrame();
    }
}
