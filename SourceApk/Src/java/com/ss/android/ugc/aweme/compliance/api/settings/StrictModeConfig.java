package com.ss.android.ugc.aweme.compliance.api.settings;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StrictModeConfig {

    @03EW("fuse_api_ids")
    public final List<Integer> fuseApiIds;

    public StrictModeConfig() {
        this(null, 1, null);
    }

    public StrictModeConfig(List<Integer> list) {
        this.fuseApiIds = list;
    }

    public StrictModeConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StrictModeConfig) && Intrinsics.LJI(this.fuseApiIds, ((StrictModeConfig) obj).fuseApiIds);
    }

    public final int hashCode() {
        return this.fuseApiIds.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrictModeConfig(fuseApiIds=");
        sbLIZ.append(this.fuseApiIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
