package com.ss.lyrax.core;

import X.InterfaceC165460pSu;
import android.view.View;
import com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.ILyraxVideoRendererFactoryProvider;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.core.video.LyraxVideoRendererManager;
import com.ss.lyrax.core.video.LyraxVideoRendererScope;
import com.ss.lyrax.core.video.LyraxVideoRendererType;
import com.ss.lyrax.core.video.bridge.AbsBmfBridgeCallback;
import com.ss.lyrax.core.video.bridge.AbsEffectBridgeCallback;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxVideo extends InterfaceC165460pSu {
    LyraxErrorCode addCaptureVideoFrameSink(String str, ILyraxVideoFrameSink iLyraxVideoFrameSink, LyraxVideoPixelFormat lyraxVideoPixelFormat, int i);

    int bindVideoPlatformWrapper(AbsLyraxVideoPlatformWrapper absLyraxVideoPlatformWrapper);

    int bindVideoRendererProvider(ILyraxVideoRendererFactoryProvider iLyraxVideoRendererFactoryProvider);

    LyraxErrorCode clearDisplayView();

    @Override // X.InterfaceC165460pSu
    /* synthetic */ long getNativePtr();

    LyraxVideoRendererManager getVideoRendererManager();

    LyraxErrorCode removeCaptureVideoFrameSink(String str);

    LyraxErrorCode resetPreviewView(View view);

    void setBmfBridgeCallback(AbsBmfBridgeCallback absBmfBridgeCallback);

    LyraxErrorCode setCapturePreviewRenderType(LyraxVideoRendererType lyraxVideoRendererType);

    LyraxErrorCode setDisplayView(View view);

    void setEffectBridgeCallback(AbsEffectBridgeCallback absEffectBridgeCallback);

    int unbindVideoPlatformWrapper();

    int unbindVideoRendererProvider();

    int unbindVideoRendererProvider(LyraxVideoRendererScope lyraxVideoRendererScope);
}
