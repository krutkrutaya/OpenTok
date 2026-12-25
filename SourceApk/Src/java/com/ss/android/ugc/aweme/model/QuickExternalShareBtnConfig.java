package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QuickExternalShareBtnConfig {

    @03EW("frequency_rule_groups")
    public final List<ShareBtnFrequencyRuleGroup> frequencyRuleGroups;

    @03EW("hide_rule_groups")
    public final List<ShareBtnHideRuleGroup> hideRuleGroups;

    @03EW("show_rule_groups")
    public final List<ShareBtnShowRuleGroup> showRuleGroups;

    public QuickExternalShareBtnConfig() {
        this(null, null, null);
    }

    public QuickExternalShareBtnConfig(List<ShareBtnShowRuleGroup> list, List<ShareBtnFrequencyRuleGroup> list2, List<ShareBtnHideRuleGroup> list3) {
        this.showRuleGroups = list;
        this.frequencyRuleGroups = list2;
        this.hideRuleGroups = list3;
    }
}
