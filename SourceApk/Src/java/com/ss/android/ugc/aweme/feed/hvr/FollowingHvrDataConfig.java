package com.ss.android.ugc.aweme.feed.hvr;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowingHvrDataConfig {

    @03EW("expire_time")
    public final int expireTime;

    @03EW("hvr_limit")
    public final int hvrLimit;

    @03EW("init_delay_time")
    public final int initDelay;

    @03EW("skip_hvr_check")
    public final boolean skipHvrCheck;

    public FollowingHvrDataConfig() {
        this(3, 86400, 20, false);
    }

    public FollowingHvrDataConfig(int i, int i2, int i3, boolean z) {
        this.initDelay = i;
        this.expireTime = i2;
        this.hvrLimit = i3;
        this.skipHvrCheck = z;
    }
}
