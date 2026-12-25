package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPlayerReleaseConfig {

    @03EW("enable_player_release_count")
    public final boolean enablePlayerReleaseCount;

    @03EW("release_count")
    public final int releaseCount;

    public SearchPlayerReleaseConfig() {
        this(false, 0);
    }

    public SearchPlayerReleaseConfig(boolean z, int i) {
        this.enablePlayerReleaseCount = z;
        this.releaseCount = i;
    }
}
