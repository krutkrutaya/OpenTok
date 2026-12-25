package com.bytedance.touchpoint.core.experiment;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PendantPositionSyncConfig {

    @03EW("touch_point_ids")
    public final List<Integer> touchPointIds;

    public PendantPositionSyncConfig() {
        this(null, 1, null);
    }

    public PendantPositionSyncConfig(List<Integer> list) {
        this.touchPointIds = list;
    }

    public PendantPositionSyncConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PendantPositionSyncConfig) && Intrinsics.LJI(this.touchPointIds, ((PendantPositionSyncConfig) obj).touchPointIds);
    }

    public final int hashCode() {
        return this.touchPointIds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendantPositionSyncConfig(touchPointIds=");
        sbLIZ.append(this.touchPointIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
