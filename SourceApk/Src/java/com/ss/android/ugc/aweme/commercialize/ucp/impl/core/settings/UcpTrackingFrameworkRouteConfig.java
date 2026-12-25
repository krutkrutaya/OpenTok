package com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UcpTrackingFrameworkRouteConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_all_events")
    public final boolean enableAllEvents;

    @03EW("event_allow_list")
    public final List<String> eventAllowList;

    public UcpTrackingFrameworkRouteConfig() {
        this(false, false, null, 7, null);
    }

    public UcpTrackingFrameworkRouteConfig(boolean z, boolean z2, List<String> list) {
        this.enable = z;
        this.enableAllEvents = z2;
        this.eventAllowList = list;
    }

    public UcpTrackingFrameworkRouteConfig(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpTrackingFrameworkRouteConfig)) {
            return false;
        }
        UcpTrackingFrameworkRouteConfig ucpTrackingFrameworkRouteConfig = (UcpTrackingFrameworkRouteConfig) obj;
        return this.enable == ucpTrackingFrameworkRouteConfig.enable && this.enableAllEvents == ucpTrackingFrameworkRouteConfig.enableAllEvents && Intrinsics.LJI(this.eventAllowList, ucpTrackingFrameworkRouteConfig.eventAllowList);
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + 00fM.T2(this.enableAllEvents)) * 31) + this.eventAllowList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpTrackingFrameworkRouteConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enableAllEvents=");
        sbLIZ.append(this.enableAllEvents);
        sbLIZ.append(", eventAllowList=");
        sbLIZ.append(this.eventAllowList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
