package com.ss.android.ugc.aweme.localcache.exp;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CacheSubtitleOfflinePreloadConfig {

    @03EW("delay_after_video")
    public final boolean delayAfterVideo;

    @03EW("enable_cold_cache")
    public final boolean enableColdCache;

    @03EW("enable_reach_bottom")
    public final boolean enableReachBottom;

    @03EW("enable_unconsumed")
    public final boolean enableUnconsumed;

    @03EW("initial_only")
    public final boolean initialOnly;

    @03EW("max_concurrent_mdl")
    public final int maxConcurrentMdl;

    @03EW("mdl_slot_lease_ms")
    public final long mdlSlotLeaseMs;

    @03EW("skip_cold_boot_window_ms")
    public final long skipColdBootWindowMs;

    @03EW("wifi_only")
    public final boolean wifiOnly;

    public CacheSubtitleOfflinePreloadConfig() {
        this(false, false, false, true, true, false, 0L, 0, 15000L);
    }

    public CacheSubtitleOfflinePreloadConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, long j, int i, long j2) {
        this.enableReachBottom = z;
        this.enableColdCache = z2;
        this.enableUnconsumed = z3;
        this.initialOnly = z4;
        this.delayAfterVideo = z5;
        this.wifiOnly = z6;
        this.skipColdBootWindowMs = j;
        this.maxConcurrentMdl = i;
        this.mdlSlotLeaseMs = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CacheSubtitleOfflinePreloadConfig)) {
            return false;
        }
        CacheSubtitleOfflinePreloadConfig cacheSubtitleOfflinePreloadConfig = (CacheSubtitleOfflinePreloadConfig) obj;
        return this.enableReachBottom == cacheSubtitleOfflinePreloadConfig.enableReachBottom && this.enableColdCache == cacheSubtitleOfflinePreloadConfig.enableColdCache && this.enableUnconsumed == cacheSubtitleOfflinePreloadConfig.enableUnconsumed && this.initialOnly == cacheSubtitleOfflinePreloadConfig.initialOnly && this.delayAfterVideo == cacheSubtitleOfflinePreloadConfig.delayAfterVideo && this.wifiOnly == cacheSubtitleOfflinePreloadConfig.wifiOnly && this.skipColdBootWindowMs == cacheSubtitleOfflinePreloadConfig.skipColdBootWindowMs && this.maxConcurrentMdl == cacheSubtitleOfflinePreloadConfig.maxConcurrentMdl && this.mdlSlotLeaseMs == cacheSubtitleOfflinePreloadConfig.mdlSlotLeaseMs;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.enableReachBottom) * 31) + 00fM.T2(this.enableColdCache)) * 31) + 00fM.T2(this.enableUnconsumed)) * 31) + 00fM.T2(this.initialOnly)) * 31) + 00fM.T2(this.delayAfterVideo)) * 31) + 00fM.T2(this.wifiOnly)) * 31) + 00fM.S2(this.skipColdBootWindowMs)) * 31) + this.maxConcurrentMdl) * 31) + 00fM.S2(this.mdlSlotLeaseMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheSubtitleOfflinePreloadConfig(enableReachBottom=");
        sbLIZ.append(this.enableReachBottom);
        sbLIZ.append(", enableColdCache=");
        sbLIZ.append(this.enableColdCache);
        sbLIZ.append(", enableUnconsumed=");
        sbLIZ.append(this.enableUnconsumed);
        sbLIZ.append(", initialOnly=");
        sbLIZ.append(this.initialOnly);
        sbLIZ.append(", delayAfterVideo=");
        sbLIZ.append(this.delayAfterVideo);
        sbLIZ.append(", wifiOnly=");
        sbLIZ.append(this.wifiOnly);
        sbLIZ.append(", skipColdBootWindowMs=");
        sbLIZ.append(this.skipColdBootWindowMs);
        sbLIZ.append(", maxConcurrentMdl=");
        sbLIZ.append(this.maxConcurrentMdl);
        sbLIZ.append(", mdlSlotLeaseMs=");
        sbLIZ.append(this.mdlSlotLeaseMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
