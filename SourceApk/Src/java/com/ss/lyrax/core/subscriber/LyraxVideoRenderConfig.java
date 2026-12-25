package com.ss.lyrax.core.subscriber;

import com.ss.lyrax.core.video.LyraxVideoRendererScope;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoRenderConfig {
    public String LIZ;
    public final LyraxVideoRendererScope LIZIZ;

    public LyraxVideoRenderConfig() {
        this.LIZIZ = LyraxVideoRendererScope.REMOTE;
    }

    public LyraxVideoRenderConfig(String str) {
        this.LIZIZ = LyraxVideoRendererScope.REMOTE;
        this.LIZ = str;
    }

    public LyraxVideoRenderConfig(String str, LyraxVideoRendererScope lyraxVideoRendererScope) {
        this.LIZIZ = LyraxVideoRendererScope.REMOTE;
        this.LIZ = str;
        this.LIZIZ = lyraxVideoRendererScope;
    }

    public int getFactoryScope() {
        LyraxVideoRendererScope lyraxVideoRendererScope = this.LIZIZ;
        if (lyraxVideoRendererScope == null) {
            lyraxVideoRendererScope = LyraxVideoRendererScope.REMOTE;
        }
        return lyraxVideoRendererScope.value();
    }

    public String getRenderId() {
        return this.LIZ;
    }
}
