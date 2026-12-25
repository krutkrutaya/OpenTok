package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class WallpaperStrategyConfig {

    @03EW("catalog_prefetch_ttl_ms")
    public final long catalogPrefetchTtlMs;

    @03EW("enable_catalog_prefetch")
    public final int enableCatalogPrefetch;

    @03EW("enable_long_press_chat_entrance")
    public final int enableLongPressChatEntrance;

    @03EW("strategy_compute_interval_ms")
    public final long strategyComputeIntervalMs;

    public WallpaperStrategyConfig() {
        this(1, 60000L, 21600000L, 1);
    }

    public WallpaperStrategyConfig(int i, long j, long j2, int i2) {
        this.enableLongPressChatEntrance = i;
        this.strategyComputeIntervalMs = j;
        this.catalogPrefetchTtlMs = j2;
        this.enableCatalogPrefetch = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WallpaperStrategyConfig)) {
            return false;
        }
        WallpaperStrategyConfig wallpaperStrategyConfig = (WallpaperStrategyConfig) obj;
        return this.enableLongPressChatEntrance == wallpaperStrategyConfig.enableLongPressChatEntrance && this.strategyComputeIntervalMs == wallpaperStrategyConfig.strategyComputeIntervalMs && this.catalogPrefetchTtlMs == wallpaperStrategyConfig.catalogPrefetchTtlMs && this.enableCatalogPrefetch == wallpaperStrategyConfig.enableCatalogPrefetch;
    }

    public final int hashCode() {
        return (((((this.enableLongPressChatEntrance * 31) + 00fM.S2(this.strategyComputeIntervalMs)) * 31) + 00fM.S2(this.catalogPrefetchTtlMs)) * 31) + this.enableCatalogPrefetch;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WallpaperStrategyConfig(enableLongPressChatEntrance=");
        sbLIZ.append(this.enableLongPressChatEntrance);
        sbLIZ.append(", strategyComputeIntervalMs=");
        sbLIZ.append(this.strategyComputeIntervalMs);
        sbLIZ.append(", catalogPrefetchTtlMs=");
        sbLIZ.append(this.catalogPrefetchTtlMs);
        sbLIZ.append(", enableCatalogPrefetch=");
        sbLIZ.append(this.enableCatalogPrefetch);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
