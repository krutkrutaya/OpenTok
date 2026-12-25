package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MixViewPreCreateStrategyConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("scenes")
    public final Map<String, SceneMixViewPreCreateConfig> scenes;

    public MixViewPreCreateStrategyConfig() {
        this(false, null);
    }

    public MixViewPreCreateStrategyConfig(boolean z, Map<String, SceneMixViewPreCreateConfig> map) {
        this.enabled = z;
        this.scenes = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixViewPreCreateStrategyConfig)) {
            return false;
        }
        MixViewPreCreateStrategyConfig mixViewPreCreateStrategyConfig = (MixViewPreCreateStrategyConfig) obj;
        return this.enabled == mixViewPreCreateStrategyConfig.enabled && Intrinsics.LJI(this.scenes, mixViewPreCreateStrategyConfig.scenes);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enabled) * 31;
        Map<String, SceneMixViewPreCreateConfig> map = this.scenes;
        return iT2 + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixViewPreCreateStrategyConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", scenes=");
        sbLIZ.append(this.scenes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
