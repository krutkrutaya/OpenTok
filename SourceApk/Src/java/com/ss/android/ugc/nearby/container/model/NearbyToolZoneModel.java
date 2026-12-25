package com.ss.android.ugc.nearby.container.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03SI;
import X.07QX;
import X.C12FY;
import java.util.List;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyToolZoneModel implements C12FY {
    public final boolean LL;

    @03EW("component_list")
    public final List<NearbyTool> tools;

    public NearbyToolZoneModel() {
        this(null, false);
    }

    public NearbyToolZoneModel(List<NearbyTool> list, boolean z) {
        this.tools = list;
        this.LL = z;
    }

    public final String LIZ() {
        List<NearbyTool> list = this.tools;
        if (list != null) {
            return 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(477), 30);
        }
        return null;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof NearbyToolZoneModel) && this.LL == ((NearbyToolZoneModel) r3).LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyToolZoneModel)) {
            return false;
        }
        NearbyToolZoneModel nearbyToolZoneModel = (NearbyToolZoneModel) obj;
        return Intrinsics.LJI(this.tools, nearbyToolZoneModel.tools) && this.LL == nearbyToolZoneModel.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        List<NearbyTool> list = this.tools;
        return ((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyToolZoneModel(tools=");
        sbLIZ.append(this.tools);
        sbLIZ.append(", isCacheData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
