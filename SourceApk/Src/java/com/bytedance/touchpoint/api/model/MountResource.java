package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MountResource {

    @03EW("resource_placements")
    public final List<ResourcePlacement> resourcePlacements;

    public MountResource(List<ResourcePlacement> list) {
        this.resourcePlacements = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MountResource) && Intrinsics.LJI(this.resourcePlacements, ((MountResource) obj).resourcePlacements);
    }

    public final int hashCode() {
        List<ResourcePlacement> list = this.resourcePlacements;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MountResource(resourcePlacements=");
        sbLIZ.append(this.resourcePlacements);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
