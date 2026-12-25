package com.ss.android.ugc.aweme.ad.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AdLandPageGeckoPriorityConfig {

    @03EW("avoid_first_feed")
    public final boolean avoidFirstFeed;

    @03EW("enable_priority")
    public final boolean enablePriority;

    public AdLandPageGeckoPriorityConfig() {
        this(false, false);
    }

    public AdLandPageGeckoPriorityConfig(boolean z, boolean z2) {
        this.enablePriority = z;
        this.avoidFirstFeed = z2;
    }
}
