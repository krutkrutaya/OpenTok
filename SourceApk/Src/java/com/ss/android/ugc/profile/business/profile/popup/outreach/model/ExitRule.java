package com.ss.android.ugc.profile.business.profile.popup.outreach.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ExitRule {

    @03EW("active_strategy_type")
    public final Integer activeStrategyType;

    @03EW("count")
    public final Integer count;

    @03EW("rule_id")
    public final String ruleId;

    @03EW("time_interval")
    public final Long timeInterval;

    public ExitRule() {
        this(null, null, null, null);
    }

    public ExitRule(String str, Integer num, Long l, Integer num2) {
        this.ruleId = str;
        this.activeStrategyType = num;
        this.timeInterval = l;
        this.count = num2;
    }
}
