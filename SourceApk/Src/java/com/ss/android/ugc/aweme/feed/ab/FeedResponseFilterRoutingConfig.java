package com.ss.android.ugc.aweme.feed.ab;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedResponseFilterRoutingConfig {
    public static final int $stable = 8;

    @C03EW("default_route")
    public final int defaultRoute;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("groups")
    public final List<FeedResponseFilterRouteGroup> groups;

    public FeedResponseFilterRoutingConfig() {
        this(false, 0, null, 7, null);
    }

    public FeedResponseFilterRoutingConfig(boolean z, int i, List<FeedResponseFilterRouteGroup> list) {
        this.enable = z;
        this.defaultRoute = i;
        this.groups = list;
    }

    public FeedResponseFilterRoutingConfig(boolean z, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? C03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedResponseFilterRoutingConfig)) {
            return false;
        }
        FeedResponseFilterRoutingConfig feedResponseFilterRoutingConfig = (FeedResponseFilterRoutingConfig) obj;
        return this.enable == feedResponseFilterRoutingConfig.enable && this.defaultRoute == feedResponseFilterRoutingConfig.defaultRoute && Intrinsics.LJI(this.groups, feedResponseFilterRoutingConfig.groups);
    }

    public int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.defaultRoute) * 31) + this.groups.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedResponseFilterRoutingConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", defaultRoute=");
        sbLIZ.append(this.defaultRoute);
        sbLIZ.append(", groups=");
        sbLIZ.append(this.groups);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
