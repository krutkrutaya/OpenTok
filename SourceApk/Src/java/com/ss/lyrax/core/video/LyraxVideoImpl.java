package com.ss.lyrax.core.video;

import X.02y4;
import android.view.View;
import com.ss.lyrax.core.ILyraxVideo;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.video.bridge.AbsBmfBridgeCallback;
import com.ss.lyrax.core.video.bridge.AbsEffectBridgeCallback;
import com.ss.lyrax.core.video.bridge.IVideoPublishCallback;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoImpl implements ILyraxVideo {
    public final long LIZ;
    public LyraxVideoRendererManager LIZIZ;
    public AbsBmfBridgeCallback LIZJ;
    public AbsEffectBridgeCallback LIZLLL;

    public LyraxVideoImpl(long j) {
        if (j == 0) {
            throw new IllegalStateException("handle is nullptr");
        }
        this.LIZ = j;
    }

    public static native int nativeBindVideoPlatformWrapper(long j, AbsLyraxVideoPlatformWrapper absLyraxVideoPlatformWrapper, AbsBmfBridgeCallback absBmfBridgeCallback, AbsEffectBridgeCallback absEffectBridgeCallback, IVideoPublishCallback iVideoPublishCallback);

    public static native int nativeBindVideoRendererProvider(long j, ILyraxVideoRendererFactory iLyraxVideoRendererFactory, ILyraxVideoRendererFactory iLyraxVideoRendererFactory2, ILyraxVideoRendererFactory iLyraxVideoRendererFactory3);

    public static native int nativeClearCapturePreviewTargetWindow(long j);

    public static native int nativeDebugAddCaptureVideoFrameSink(long j, String str, ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat, int i);

    public static native int nativeDebugClearCaptureVideoFrameSinks(long j);

    public static native int nativeDebugRemoveCaptureVideoFrameSink(long j, String str);

    public static native int nativeDebugSetCapturePreprocessTarget(long j, int i, int i2, LyraxVideoPixelFormat lyraxVideoPixelFormat);

    public static native long nativeGetVideoRendererManager(long j);

    public static native boolean nativeIsCaptureRegionBlurEnabled(long j);

    public static native void nativeNotifyRenderTargetCreated(long j, View view);

    public static native int nativeSetCapturePreviewRenderType(long j, int i);

    public static native int nativeSetCapturePreviewTargetWindow(long j, View view);

    public static native int nativeUnbindVideoPlatformWrapper(long j);

    public static native int nativeUnbindVideoRendererProvider(long j);

    public static native int nativeUnbindVideoRendererProviderScope(long j, int i);

    public final synchronized LyraxErrorCode LIZ() {
        return LyraxErrorCode.fromId(nativeDebugClearCaptureVideoFrameSinks(this.LIZ));
    }

    public final synchronized boolean LIZIZ() {
        return nativeIsCaptureRegionBlurEnabled(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized LyraxErrorCode addCaptureVideoFrameSink(String str, ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat, int i) {
        return LyraxErrorCode.fromId(nativeDebugAddCaptureVideoFrameSink(this.LIZ, str, iLyraxVideoFrameSink, lyraxVideoPixelFormat, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized int bindVideoPlatformWrapper(AbsLyraxVideoPlatformWrapper absLyraxVideoPlatformWrapper) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindVideoPlatformWrapper providerOwner=LyraxVideoImpl bmf=true effect=true customBmf=");
        sbLIZ.append(this.LIZJ != null);
        sbLIZ.append(" customEffect=");
        sbLIZ.append(this.LIZLLL != null);
        sbLIZ.append(" wrapperGetterFallback=false");
        02y4.LIZIZ(sbLIZ);
        return nativeBindVideoPlatformWrapper(this.LIZ, absLyraxVideoPlatformWrapper, this.LIZJ, this.LIZLLL, absLyraxVideoPlatformWrapper instanceof IVideoPublishCallback ? (IVideoPublishCallback) absLyraxVideoPlatformWrapper : null);
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized int bindVideoRendererProvider(ILyraxVideoRendererFactoryProvider iLyraxVideoRendererFactoryProvider) {
        ILyraxVideoRendererFactory auxPreviewFactory;
        ILyraxVideoRendererFactory remoteFactory;
        ILyraxVideoRendererFactory capturePreviewFactory;
        auxPreviewFactory = null;
        if (iLyraxVideoRendererFactoryProvider != null) {
            remoteFactory = iLyraxVideoRendererFactoryProvider.getRemoteFactory();
            capturePreviewFactory = iLyraxVideoRendererFactoryProvider.getCapturePreviewFactory();
            auxPreviewFactory = iLyraxVideoRendererFactoryProvider.getAuxPreviewFactory();
        } else {
            remoteFactory = null;
            capturePreviewFactory = null;
        }
        return nativeBindVideoRendererProvider(this.LIZ, remoteFactory, capturePreviewFactory, auxPreviewFactory);
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized LyraxErrorCode clearDisplayView() {
        return LyraxErrorCode.fromId(nativeClearCapturePreviewTargetWindow(this.LIZ));
    }

    @Override // com.ss.lyrax.core.ILyraxVideo, X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZ;
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized LyraxVideoRendererManager getVideoRendererManager() {
        if (this.LIZIZ == null) {
            long jNativeGetVideoRendererManager = nativeGetVideoRendererManager(this.LIZ);
            if (jNativeGetVideoRendererManager == 0) {
                return null;
            }
            this.LIZIZ = new LyraxVideoRendererManager(jNativeGetVideoRendererManager);
        }
        return this.LIZIZ;
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized LyraxErrorCode removeCaptureVideoFrameSink(String str) {
        return LyraxErrorCode.fromId(nativeDebugRemoveCaptureVideoFrameSink(this.LIZ, str));
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized LyraxErrorCode resetPreviewView(View view) {
        return LyraxErrorCode.fromId(nativeSetCapturePreviewTargetWindow(this.LIZ, view));
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized void setBmfBridgeCallback(AbsBmfBridgeCallback absBmfBridgeCallback) {
        this.LIZJ = absBmfBridgeCallback;
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized LyraxErrorCode setCapturePreviewRenderType(LyraxVideoRendererType lyraxVideoRendererType) {
        if (lyraxVideoRendererType == null) {
            return LyraxErrorCode.INVALID_PARAMS;
        }
        return LyraxErrorCode.fromId(nativeSetCapturePreviewRenderType(this.LIZ, lyraxVideoRendererType.value()));
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized LyraxErrorCode setDisplayView(View view) {
        return LyraxErrorCode.fromId(nativeSetCapturePreviewTargetWindow(this.LIZ, view));
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized void setEffectBridgeCallback(AbsEffectBridgeCallback absEffectBridgeCallback) {
        this.LIZLLL = absEffectBridgeCallback;
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized int unbindVideoPlatformWrapper() {
        return nativeUnbindVideoPlatformWrapper(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized int unbindVideoRendererProvider() {
        return nativeUnbindVideoRendererProvider(this.LIZ);
    }

    @Override // com.ss.lyrax.core.ILyraxVideo
    public final synchronized int unbindVideoRendererProvider(LyraxVideoRendererScope lyraxVideoRendererScope) {
        return nativeUnbindVideoRendererProviderScope(this.LIZ, lyraxVideoRendererScope != null ? lyraxVideoRendererScope.value() : -1);
    }
}
