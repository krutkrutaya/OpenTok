package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FrequencyCounterEntry implements Serializable {

    @03EW("counter")
    public final FrequencyCounter counter;

    @03EW("trigger")
    public final Integer trigger;

    public FrequencyCounterEntry() {
        this(null, null);
    }

    public FrequencyCounterEntry(Integer num, FrequencyCounter frequencyCounter) {
        this.trigger = num;
        this.counter = frequencyCounter;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyCounterEntry)) {
            return false;
        }
        FrequencyCounterEntry frequencyCounterEntry = (FrequencyCounterEntry) obj;
        return Intrinsics.LJI(this.trigger, frequencyCounterEntry.trigger) && Intrinsics.LJI(this.counter, frequencyCounterEntry.counter);
    }

    public int hashCode() {
        Integer num = this.trigger;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        FrequencyCounter frequencyCounter = this.counter;
        return iHashCode + (frequencyCounter != null ? frequencyCounter.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyCounterEntry(trigger=");
        sbLIZ.append(this.trigger);
        sbLIZ.append(", counter=");
        sbLIZ.append(this.counter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
