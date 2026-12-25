package com.ss.lyrax.live_core.interact.media;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IFrameDeliverExecutor {
    void execute(FrameDeliverRequest frameDeliverRequest);

    boolean isReady();

    void onStart();

    void onStop();
}
