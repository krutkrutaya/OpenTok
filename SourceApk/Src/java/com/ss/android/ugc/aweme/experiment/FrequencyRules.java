package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FrequencyRules {

    @C03EW("limit")
    public final Integer limit;

    @C03EW("rule_id")
    public final String ruleId;

    @C03EW("time_window")
    public final TimeWindow timeWindow;

    public FrequencyRules() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, null);
    }

    public FrequencyRules(String str, TimeWindow timeWindow, Integer num) {
        this.ruleId = str;
        this.timeWindow = timeWindow;
        this.limit = num;
    }
}
