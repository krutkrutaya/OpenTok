package com.ss.android.ugc.aweme.ab;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SceneSparkConfigPreload {

    @03EW("config_container_warmup_enabled")
    public final boolean configContainerWarmupEnabled;

    @03EW("enabled")
    public final boolean enabled;

    public SceneSparkConfigPreload() {
        this(false, false);
    }

    public SceneSparkConfigPreload(boolean z, boolean z2) {
        this.enabled = z;
        this.configContainerWarmupEnabled = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneSparkConfigPreload)) {
            return false;
        }
        SceneSparkConfigPreload sceneSparkConfigPreload = (SceneSparkConfigPreload) obj;
        return this.enabled == sceneSparkConfigPreload.enabled && this.configContainerWarmupEnabled == sceneSparkConfigPreload.configContainerWarmupEnabled;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.enabled) * 31) + C128000fM.T2(this.configContainerWarmupEnabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SceneSparkConfigPreload(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", configContainerWarmupEnabled=");
        sbLIZ.append(this.configContainerWarmupEnabled);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
