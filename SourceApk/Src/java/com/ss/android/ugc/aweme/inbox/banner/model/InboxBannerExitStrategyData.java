package com.ss.android.ugc.aweme.inbox.banner.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class InboxBannerExitStrategyData {

    @03EW("active_strategy_type")
    public final Integer activeStrategyType;

    @03EW("count")
    public final Integer count;

    @03EW("rule_id")
    public final String ruleId;

    @03EW("time_interval")
    public final Integer timeInterval;

    public InboxBannerExitStrategyData() {
        this(null, null, null, null);
    }

    public InboxBannerExitStrategyData(String str, Integer num, Integer num2, Integer num3) {
        this.ruleId = str;
        this.activeStrategyType = num;
        this.timeInterval = num2;
        this.count = num3;
    }
}
