package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.typed;

import X.02y4;
import X.03EW;
import X.C36590HUs;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model.ImFrequencyTriggerEnum;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TypedFrequencyUnit implements Serializable {

    @03EW("rules")
    public final List<C36590HUs> rules;

    @03EW("trigger")
    public final ImFrequencyTriggerEnum trigger;

    public TypedFrequencyUnit() {
        this(null, null);
    }

    public TypedFrequencyUnit(ImFrequencyTriggerEnum imFrequencyTriggerEnum, List<C36590HUs> list) {
        this.trigger = imFrequencyTriggerEnum;
        this.rules = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TypedFrequencyUnit)) {
            return false;
        }
        TypedFrequencyUnit typedFrequencyUnit = (TypedFrequencyUnit) obj;
        return this.trigger == typedFrequencyUnit.trigger && Intrinsics.LJI(this.rules, typedFrequencyUnit.rules);
    }

    public int hashCode() {
        ImFrequencyTriggerEnum imFrequencyTriggerEnum = this.trigger;
        int iHashCode = (imFrequencyTriggerEnum == null ? 0 : imFrequencyTriggerEnum.hashCode()) * 31;
        List<C36590HUs> list = this.rules;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TypedFrequencyUnit(trigger=");
        sbLIZ.append(this.trigger);
        sbLIZ.append(", rules=");
        sbLIZ.append(this.rules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
