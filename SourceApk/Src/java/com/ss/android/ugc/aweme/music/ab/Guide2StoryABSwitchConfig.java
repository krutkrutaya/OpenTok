package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class Guide2StoryABSwitchConfig {

    @03EW("disable_threshold")
    public final int disableThreshold;

    @03EW("duration")
    public final long duration;

    @03EW("enable")
    public final boolean enable;

    @03EW("style")
    public final int style;

    public Guide2StoryABSwitchConfig() {
        this(false, 0, 1000L, -1);
    }

    public Guide2StoryABSwitchConfig(boolean z, int i, long j, int i2) {
        this.enable = z;
        this.style = i;
        this.duration = j;
        this.disableThreshold = i2;
    }
}
