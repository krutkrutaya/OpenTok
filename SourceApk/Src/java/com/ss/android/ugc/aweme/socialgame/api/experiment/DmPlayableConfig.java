package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DmPlayableConfig {

    @03EW("capability_levels")
    public final Map<String, Integer> capabilityLevels;

    public DmPlayableConfig() {
        this(null);
    }

    public DmPlayableConfig(Map<String, Integer> map) {
        this.capabilityLevels = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DmPlayableConfig) && Intrinsics.LJI(this.capabilityLevels, ((DmPlayableConfig) obj).capabilityLevels);
    }

    public final int hashCode() {
        Map<String, Integer> map = this.capabilityLevels;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DmPlayableConfig(capabilityLevels=");
        sbLIZ.append(this.capabilityLevels);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
