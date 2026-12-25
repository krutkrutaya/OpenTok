package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$FeedRefreshData {

    @C03EW("refresh_condition")
    public final Integer refreshCondition;

    @C03EW("should_refresh_feed_after_age_gate")
    public final Boolean shouldRefreshFeedAfterAgeGate;

    public IPluginService$FeedRefreshData(Boolean bool, Integer num) {
        this.shouldRefreshFeedAfterAgeGate = bool;
        this.refreshCondition = num;
    }
}
