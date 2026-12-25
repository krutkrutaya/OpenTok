package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.sparklite;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LazyLoadTrigger {

    @03EW("delay_time_sec")
    public final Long delayTimeSec;

    @03EW("type")
    public final int lazyLoadTriggerType;

    @03EW("module_stay_trigger")
    public final ModuleStayCondition moduleStayTrigger;

    public LazyLoadTrigger(int i, Long l, ModuleStayCondition moduleStayCondition) {
        this.lazyLoadTriggerType = i;
        this.delayTimeSec = l;
        this.moduleStayTrigger = moduleStayCondition;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLoadTrigger)) {
            return false;
        }
        LazyLoadTrigger lazyLoadTrigger = (LazyLoadTrigger) obj;
        return this.lazyLoadTriggerType == lazyLoadTrigger.lazyLoadTriggerType && Intrinsics.LJI(this.delayTimeSec, lazyLoadTrigger.delayTimeSec) && Intrinsics.LJI(this.moduleStayTrigger, lazyLoadTrigger.moduleStayTrigger);
    }

    public final int hashCode() {
        int i = this.lazyLoadTriggerType * 31;
        Long l = this.delayTimeSec;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        ModuleStayCondition moduleStayCondition = this.moduleStayTrigger;
        return iHashCode + (moduleStayCondition != null ? moduleStayCondition.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LazyLoadTrigger(lazyLoadTriggerType=");
        sbLIZ.append(this.lazyLoadTriggerType);
        sbLIZ.append(", delayTimeSec=");
        sbLIZ.append(this.delayTimeSec);
        sbLIZ.append(", moduleStayTrigger=");
        sbLIZ.append(this.moduleStayTrigger);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
