package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ScenePreloadEntranceConfig {

    @03EW("early_start")
    public final boolean earlyStart;

    @03EW("enabled")
    public final Boolean enabled;

    public ScenePreloadEntranceConfig() {
        this(null, false);
    }

    public ScenePreloadEntranceConfig(Boolean bool, boolean z) {
        this.enabled = bool;
        this.earlyStart = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScenePreloadEntranceConfig)) {
            return false;
        }
        ScenePreloadEntranceConfig scenePreloadEntranceConfig = (ScenePreloadEntranceConfig) obj;
        return Intrinsics.LJI(this.enabled, scenePreloadEntranceConfig.enabled) && this.earlyStart == scenePreloadEntranceConfig.earlyStart;
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        return ((bool == null ? 0 : bool.hashCode()) * 31) + 00fM.T2(this.earlyStart);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScenePreloadEntranceConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", earlyStart=");
        sbLIZ.append(this.earlyStart);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
