package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxVideoRendererFactory {
    void createRenderTarget(String str, long j);

    ILyraxVideoRenderer createVideoRenderer(String str);

    boolean hasAutoView();
}
