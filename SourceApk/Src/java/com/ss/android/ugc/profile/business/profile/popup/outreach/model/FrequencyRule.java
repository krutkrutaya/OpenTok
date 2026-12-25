package com.ss.android.ugc.profile.business.profile.popup.outreach.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FrequencyRule {

    @03EW("count")
    public final Integer count;

    @03EW("rule_id")
    public final String ruleId;

    @03EW("time_interval")
    public final Long timeInterval;

    public FrequencyRule() {
        this(null, null, null);
    }

    public FrequencyRule(String str, Long l, Integer num) {
        this.ruleId = str;
        this.timeInterval = l;
        this.count = num;
    }
}
