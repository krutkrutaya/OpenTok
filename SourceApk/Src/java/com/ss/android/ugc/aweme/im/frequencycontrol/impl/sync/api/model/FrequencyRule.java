package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrequencyRule implements Serializable {

    @03EW("biz_id")
    public final String bizId;

    @03EW("exit_rule_config")
    public final FrequencyExitConfig exitRuleConfig;

    @03EW("exit_rule_data")
    public final ExitRuleData exitRuleData;

    @03EW("frequency_rule_config")
    public final FrequencyRuleConfig frequencyRuleConfig;

    public FrequencyRule() {
        this(null, null, null, null);
    }

    public FrequencyRule(String str, FrequencyRuleConfig frequencyRuleConfig, FrequencyExitConfig frequencyExitConfig, ExitRuleData exitRuleData) {
        this.bizId = str;
        this.frequencyRuleConfig = frequencyRuleConfig;
        this.exitRuleConfig = frequencyExitConfig;
        this.exitRuleData = exitRuleData;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyRule)) {
            return false;
        }
        FrequencyRule frequencyRule = (FrequencyRule) obj;
        return Intrinsics.LJI(this.bizId, frequencyRule.bizId) && Intrinsics.LJI(this.frequencyRuleConfig, frequencyRule.frequencyRuleConfig) && Intrinsics.LJI(this.exitRuleConfig, frequencyRule.exitRuleConfig) && Intrinsics.LJI(this.exitRuleData, frequencyRule.exitRuleData);
    }

    public int hashCode() {
        String str = this.bizId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        FrequencyRuleConfig frequencyRuleConfig = this.frequencyRuleConfig;
        int iHashCode2 = (iHashCode + (frequencyRuleConfig == null ? 0 : frequencyRuleConfig.hashCode())) * 31;
        FrequencyExitConfig frequencyExitConfig = this.exitRuleConfig;
        int iHashCode3 = (iHashCode2 + (frequencyExitConfig == null ? 0 : frequencyExitConfig.hashCode())) * 31;
        ExitRuleData exitRuleData = this.exitRuleData;
        return iHashCode3 + (exitRuleData != null ? exitRuleData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyRule(bizId=");
        sbLIZ.append(this.bizId);
        sbLIZ.append(", frequencyRuleConfig=");
        sbLIZ.append(this.frequencyRuleConfig);
        sbLIZ.append(", exitRuleConfig=");
        sbLIZ.append(this.exitRuleConfig);
        sbLIZ.append(", exitRuleData=");
        sbLIZ.append(this.exitRuleData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
