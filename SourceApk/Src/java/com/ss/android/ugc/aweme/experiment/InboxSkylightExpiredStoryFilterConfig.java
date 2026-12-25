package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxSkylightExpiredStoryFilterConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("story_lifetime_hours")
    public final long storyLifetimeHours;

    public InboxSkylightExpiredStoryFilterConfig() {
        this(true, 24L);
    }

    public InboxSkylightExpiredStoryFilterConfig(boolean z, long j) {
        this.enable = z;
        this.storyLifetimeHours = j;
    }
}
