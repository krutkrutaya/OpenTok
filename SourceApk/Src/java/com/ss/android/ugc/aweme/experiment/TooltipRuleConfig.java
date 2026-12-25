package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TooltipRuleConfig {

    @C03EW("exit_rules")
    public final List<ExitRules> exitRules;

    @C03EW("frequency_rules")
    public final List<FrequencyRules> frequencyRules;

    public TooltipRuleConfig() {
        this(null, null, 3, null);
    }

    public TooltipRuleConfig(List<ExitRules> list, List<FrequencyRules> list2) {
        this.exitRules = list;
        this.frequencyRules = list2;
    }

    public TooltipRuleConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? C03FD.INSTANCE : list2);
    }
}
