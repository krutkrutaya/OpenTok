package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExploreRetryWhenNetworkAvailableConfig {

    @03EW("is_enable")
    public final boolean enable;

    @03EW("enable_preload_before_enter")
    public final boolean enablePreloadBeforeEnter;

    @03EW("enable_retry_cover")
    public final boolean enableRetryCover;

    @03EW("enable_retry_feed_api")
    public final boolean enableRetryFeedApi;

    public ExploreRetryWhenNetworkAvailableConfig() {
        this(false, false, false, false);
    }

    public ExploreRetryWhenNetworkAvailableConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.enablePreloadBeforeEnter = z2;
        this.enableRetryFeedApi = z3;
        this.enableRetryCover = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreRetryWhenNetworkAvailableConfig)) {
            return false;
        }
        ExploreRetryWhenNetworkAvailableConfig exploreRetryWhenNetworkAvailableConfig = (ExploreRetryWhenNetworkAvailableConfig) obj;
        return this.enable == exploreRetryWhenNetworkAvailableConfig.enable && this.enablePreloadBeforeEnter == exploreRetryWhenNetworkAvailableConfig.enablePreloadBeforeEnter && this.enableRetryFeedApi == exploreRetryWhenNetworkAvailableConfig.enableRetryFeedApi && this.enableRetryCover == exploreRetryWhenNetworkAvailableConfig.enableRetryCover;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + 00fM.T2(this.enablePreloadBeforeEnter)) * 31) + 00fM.T2(this.enableRetryFeedApi)) * 31) + 00fM.T2(this.enableRetryCover);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreRetryWhenNetworkAvailableConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enablePreloadBeforeEnter=");
        sbLIZ.append(this.enablePreloadBeforeEnter);
        sbLIZ.append(", enableRetryFeedApi=");
        sbLIZ.append(this.enableRetryFeedApi);
        sbLIZ.append(", enableRetryCover=");
        sbLIZ.append(this.enableRetryCover);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
