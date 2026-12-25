package com.ss.android.ugc.awemepushlib.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PushPlanEntry implements Serializable {
    public static final int $stable = 0;

    @03EW("push_trigger_ms")
    public final long pushTriggerMs;

    @03EW("push_type")
    public final String pushType;

    public PushPlanEntry() {
        this(0L, "");
    }

    public PushPlanEntry(long j, String str) {
        this.pushTriggerMs = j;
        this.pushType = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PushPlanEntry)) {
            return false;
        }
        PushPlanEntry pushPlanEntry = (PushPlanEntry) obj;
        return this.pushTriggerMs == pushPlanEntry.pushTriggerMs && Intrinsics.LJI(this.pushType, pushPlanEntry.pushType);
    }

    public int hashCode() {
        return (00fM.S2(this.pushTriggerMs) * 31) + this.pushType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushPlanEntry(pushTriggerMs=");
        sbLIZ.append(this.pushTriggerMs);
        sbLIZ.append(", pushType=");
        sbLIZ.append(this.pushType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
