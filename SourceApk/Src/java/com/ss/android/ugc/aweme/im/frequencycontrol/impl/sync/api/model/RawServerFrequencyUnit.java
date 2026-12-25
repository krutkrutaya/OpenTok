package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RawServerFrequencyUnit implements Serializable {

    @03EW("rules")
    public final List<FrequencyRule> rules;

    @03EW("trigger")
    public final Integer trigger;

    public RawServerFrequencyUnit() {
        this(null, null);
    }

    public RawServerFrequencyUnit(Integer num, List<FrequencyRule> list) {
        this.trigger = num;
        this.rules = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RawServerFrequencyUnit)) {
            return false;
        }
        RawServerFrequencyUnit rawServerFrequencyUnit = (RawServerFrequencyUnit) obj;
        return Intrinsics.LJI(this.trigger, rawServerFrequencyUnit.trigger) && Intrinsics.LJI(this.rules, rawServerFrequencyUnit.rules);
    }

    public int hashCode() {
        Integer num = this.trigger;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<FrequencyRule> list = this.rules;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawServerFrequencyUnit(trigger=");
        sbLIZ.append(this.trigger);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
