package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SearchVideoPrefetchConfig {

    @03EW("enable_normal_prefetch")
    public final boolean enableNormalPrefetch;

    @03EW("enable_normal_prepare")
    public final boolean enableNormalPrepare;

    @03EW("enable_pressed_prefetch")
    public final boolean enablePressedPrefetch;

    @03EW("enable_pressed_prepare")
    public final boolean enablePressedPrepare;

    public SearchVideoPrefetchConfig() {
        this(false, false, false, false);
    }

    public SearchVideoPrefetchConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enableNormalPrefetch = z;
        this.enableNormalPrepare = z2;
        this.enablePressedPrefetch = z3;
        this.enablePressedPrepare = z4;
    }
}
