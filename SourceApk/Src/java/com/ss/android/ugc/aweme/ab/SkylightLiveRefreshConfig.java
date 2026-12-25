package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SkylightLiveRefreshConfig {

    @03EW("follow_enable")
    public final boolean followEnable;

    @03EW("inbox_enable")
    public final boolean inboxEnable;

    @03EW("refresh_interval")
    public final int refreshInterval;

    public SkylightLiveRefreshConfig() {
        this(false, false, 180);
    }

    public SkylightLiveRefreshConfig(boolean z, boolean z2, int i) {
        this.inboxEnable = z;
        this.followEnable = z2;
        this.refreshInterval = i;
    }
}
