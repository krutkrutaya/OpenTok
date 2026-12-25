package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionAddVideosNullProtectExpModel {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("fetch_num")
    public final Integer fetchNum;

    @C03EW("max_retry_times")
    public final int maxRetryTimes;

    public CollectionAddVideosNullProtectExpModel() {
        this(false, 0, null);
    }

    public CollectionAddVideosNullProtectExpModel(boolean z, int i, Integer num) {
        this.enable = z;
        this.maxRetryTimes = i;
        this.fetchNum = num;
    }
}
