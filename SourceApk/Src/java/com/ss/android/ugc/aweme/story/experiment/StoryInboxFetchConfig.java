package com.ss.android.ugc.aweme.story.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StoryInboxFetchConfig {

    @C03EW("delay_sec_time")
    public final long delaySecTime;

    @C03EW("enable_advance")
    public final boolean enableAdvance;

    @C03EW("expire_sec_time")
    public final long expireSecTime;

    public StoryInboxFetchConfig() {
        this(false, 0L, 0L);
    }

    public StoryInboxFetchConfig(boolean z, long j, long j2) {
        this.enableAdvance = z;
        this.delaySecTime = j;
        this.expireSecTime = j2;
    }
}
