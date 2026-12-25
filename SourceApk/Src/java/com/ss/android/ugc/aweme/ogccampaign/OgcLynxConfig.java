package com.ss.android.ugc.aweme.ogccampaign;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OgcLynxConfig {

    @03EW("ogc_lynx_initial_data_load")
    public final List<OgcLynxActivityItem> lynxActivities;

    @03EW("scene_key")
    public final String sceneKey;

    public OgcLynxConfig() {
        this(null, null, 3, null);
    }

    public OgcLynxConfig(String str, List<OgcLynxActivityItem> list) {
        this.sceneKey = str;
        this.lynxActivities = list;
    }

    public OgcLynxConfig(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OgcLynxConfig)) {
            return false;
        }
        OgcLynxConfig ogcLynxConfig = (OgcLynxConfig) obj;
        return Intrinsics.LJI(this.sceneKey, ogcLynxConfig.sceneKey) && Intrinsics.LJI(this.lynxActivities, ogcLynxConfig.lynxActivities);
    }

    public final int hashCode() {
        return (this.sceneKey.hashCode() * 31) + this.lynxActivities.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OgcLynxConfig(sceneKey=");
        sbLIZ.append(this.sceneKey);
        sbLIZ.append(", lynxActivities=");
        sbLIZ.append(this.lynxActivities);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
