package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SceneLynxWarmupConfig {

    @03EW("bdx_bridge_warmup_enabled")
    public final boolean bdxBridgeWarmupEnabled;

    @03EW(alternate = {"mall_route_open_delay_ms"}, value = "outer_route_delay_ms")
    public final long mallRouteOpenDelayMs;

    @03EW("page_open_delay_ms")
    public final long searchPageOpenDelayMs;

    @03EW("warmup_enabled")
    public final boolean warmupEnabled;

    public SceneLynxWarmupConfig() {
        this(false, 0L, 0L, false);
    }

    public SceneLynxWarmupConfig(boolean z, long j, long j2, boolean z2) {
        this.warmupEnabled = z;
        this.mallRouteOpenDelayMs = j;
        this.searchPageOpenDelayMs = j2;
        this.bdxBridgeWarmupEnabled = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SceneLynxWarmupConfig)) {
            return false;
        }
        SceneLynxWarmupConfig sceneLynxWarmupConfig = (SceneLynxWarmupConfig) obj;
        return this.warmupEnabled == sceneLynxWarmupConfig.warmupEnabled && this.mallRouteOpenDelayMs == sceneLynxWarmupConfig.mallRouteOpenDelayMs && this.searchPageOpenDelayMs == sceneLynxWarmupConfig.searchPageOpenDelayMs && this.bdxBridgeWarmupEnabled == sceneLynxWarmupConfig.bdxBridgeWarmupEnabled;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.warmupEnabled) * 31) + 00fM.S2(this.mallRouteOpenDelayMs)) * 31) + 00fM.S2(this.searchPageOpenDelayMs)) * 31) + 00fM.T2(this.bdxBridgeWarmupEnabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneLynxWarmupConfig(warmupEnabled=");
        sbLIZ.append(this.warmupEnabled);
        sbLIZ.append(", mallRouteOpenDelayMs=");
        sbLIZ.append(this.mallRouteOpenDelayMs);
        sbLIZ.append(", searchPageOpenDelayMs=");
        sbLIZ.append(this.searchPageOpenDelayMs);
        sbLIZ.append(", bdxBridgeWarmupEnabled=");
        sbLIZ.append(this.bdxBridgeWarmupEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
