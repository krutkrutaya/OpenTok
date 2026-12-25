package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FrequencyConfig implements Serializable {

    @03EW("bind_configs")
    public final List<BindConfig> bindConfigs;

    @03EW("exit_rules")
    public final List<ExitRule> exitRules;

    @03EW("frequency_rules")
    public final List<FrequencyRule> frequencyRules;

    @03EW("outreach_type")
    public final String outreachType;

    public FrequencyConfig() {
        this(null, null, null, null);
    }

    public FrequencyConfig(String str, List<FrequencyRule> list, List<ExitRule> list2, List<BindConfig> list3) {
        this.outreachType = str;
        this.frequencyRules = list;
        this.exitRules = list2;
        this.bindConfigs = list3;
    }
}
