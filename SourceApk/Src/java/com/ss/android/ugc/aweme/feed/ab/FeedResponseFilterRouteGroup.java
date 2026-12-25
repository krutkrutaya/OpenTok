package com.ss.android.ugc.aweme.feed.ab;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedResponseFilterRouteGroup {
    public static final int $stable = 8;

    @03EW("diff_types")
    public final List<String> diffTypes;

    @03EW("route")
    public final int route;

    public FeedResponseFilterRouteGroup() {
        this(0, null, 3, null);
    }

    public FeedResponseFilterRouteGroup(int i, List<String> list) {
        this.route = i;
        this.diffTypes = list;
    }

    public FeedResponseFilterRouteGroup(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedResponseFilterRouteGroup)) {
            return false;
        }
        FeedResponseFilterRouteGroup feedResponseFilterRouteGroup = (FeedResponseFilterRouteGroup) obj;
        return this.route == feedResponseFilterRouteGroup.route && Intrinsics.LJI(this.diffTypes, feedResponseFilterRouteGroup.diffTypes);
    }

    public int hashCode() {
        return (this.route * 31) + this.diffTypes.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedResponseFilterRouteGroup(route=");
        sbLIZ.append(this.route);
        sbLIZ.append(", diffTypes=");
        sbLIZ.append(this.diffTypes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
