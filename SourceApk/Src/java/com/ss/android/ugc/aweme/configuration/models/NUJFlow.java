package com.ss.android.ugc.aweme.configuration.models;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.08UB;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NUJFlow extends 08UB {

    @03EW("flow")
    public final List<NUAbilityNode> flow;

    @03EW("forced_cover")
    public final boolean forcedCover;

    public NUJFlow() {
        this(false, null, 3, null);
    }

    public NUJFlow(boolean z, List<NUAbilityNode> list) {
        this.forcedCover = z;
        this.flow = list;
    }

    public NUJFlow(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NUJFlow)) {
            return false;
        }
        NUJFlow nUJFlow = (NUJFlow) obj;
        return this.forcedCover == nUJFlow.forcedCover && Intrinsics.LJI(this.flow, nUJFlow.flow);
    }

    public final int hashCode() {
        return (00fM.T2(this.forcedCover) * 31) + this.flow.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NUJFlow(forcedCover=");
        sbLIZ.append(this.forcedCover);
        sbLIZ.append(", flow=");
        sbLIZ.append(this.flow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
