package com.ss.android.ugc.aweme.story.experiment.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryAvatarRingVerifyConfig {

    @03EW("cache_size")
    public final int cacheSize;

    @03EW("enable")
    public final boolean enable;

    @03EW("preload_after")
    public final int preloadAfter;

    @03EW("preload_before")
    public final int preloadBefore;

    @03EW("verify_trigger_distance")
    public final int verifyTriggerDistance;

    public StoryAvatarRingVerifyConfig() {
        this(false, 0, 15, 100, 5);
    }

    public StoryAvatarRingVerifyConfig(boolean z, int i, int i2, int i3, int i4) {
        this.enable = z;
        this.preloadBefore = i;
        this.preloadAfter = i2;
        this.cacheSize = i3;
        this.verifyTriggerDistance = i4;
    }
}
