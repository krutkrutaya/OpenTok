package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveSkylightPrefetchConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("scene_configs")
    public final List<LiveSkylightPrefetchSceneConfig> sceneConfigs;

    public LiveSkylightPrefetchConfig() {
        this(false, null, 3, null);
    }

    public LiveSkylightPrefetchConfig(boolean z, List<LiveSkylightPrefetchSceneConfig> list) {
        this.enable = z;
        this.sceneConfigs = list;
    }

    public LiveSkylightPrefetchConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveSkylightPrefetchConfig)) {
            return false;
        }
        LiveSkylightPrefetchConfig liveSkylightPrefetchConfig = (LiveSkylightPrefetchConfig) obj;
        return this.enable == liveSkylightPrefetchConfig.enable && Intrinsics.LJI(this.sceneConfigs, liveSkylightPrefetchConfig.sceneConfigs);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.sceneConfigs.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSkylightPrefetchConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", sceneConfigs=");
        sbLIZ.append(this.sceneConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
