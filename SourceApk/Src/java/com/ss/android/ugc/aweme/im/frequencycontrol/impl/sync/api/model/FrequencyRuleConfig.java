package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrequencyRuleConfig implements Serializable {

    @03EW("times")
    public final Long times;

    @03EW("type")
    public final Integer type;

    @03EW("valid_time")
    public final Long validTime;

    public FrequencyRuleConfig() {
        this(null, null, null);
    }

    public FrequencyRuleConfig(Integer num, Long l, Long l2) {
        this.type = num;
        this.times = l;
        this.validTime = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyRuleConfig)) {
            return false;
        }
        FrequencyRuleConfig frequencyRuleConfig = (FrequencyRuleConfig) obj;
        return Intrinsics.LJI(this.type, frequencyRuleConfig.type) && Intrinsics.LJI(this.times, frequencyRuleConfig.times) && Intrinsics.LJI(this.validTime, frequencyRuleConfig.validTime);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.times;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.validTime;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyRuleConfig(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", times=");
        sbLIZ.append(this.times);
        sbLIZ.append(", validTime=");
        sbLIZ.append(this.validTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
