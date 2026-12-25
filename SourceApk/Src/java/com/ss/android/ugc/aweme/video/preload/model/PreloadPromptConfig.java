package com.ss.android.ugc.aweme.video.preload.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PreloadPromptConfig {

    @03EW("fix_miss_callback_click")
    public final boolean fixClickPlayMissCallback;

    @03EW("fix_miss_callback_splash_feed_ad")
    public final boolean fixSplashFeedAdMissCallback;

    @03EW("add_callback_when_play_complete")
    public final boolean preloadWhenPlayComplete;

    public PreloadPromptConfig() {
        this(false, false, false);
    }

    public PreloadPromptConfig(boolean z, boolean z2, boolean z3) {
        this.fixSplashFeedAdMissCallback = z;
        this.fixClickPlayMissCallback = z2;
        this.preloadWhenPlayComplete = z3;
    }
}
