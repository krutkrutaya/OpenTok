package com.ss.lyrax.core.video;

import android.view.View;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxVideoRenderer {
    LyraxVideoRenderConfig getConfig();

    int getRenderElapse();

    View getRenderTargetView();

    void initConfig(LyraxVideoRenderConfig lyraxVideoRenderConfig);

    void release();

    void renderFrame(LyraxVideoFrame lyraxVideoFrame);

    void setEnableSingleView(boolean z);

    void setRenderTargetView(View view);

    void setRenderTargetWindow(View view);
}
