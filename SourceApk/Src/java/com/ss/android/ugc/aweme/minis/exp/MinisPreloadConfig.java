package com.ss.android.ugc.aweme.minis.exp;

import X.02y8;
import X.02y9;
import X.03EW;
import X.0DKD;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MinisPreloadConfig implements Serializable {

    @03EW("preload_delay_trigger_duration")
    public final long delayPreloadTriggerDuration;

    @03EW("h5_resource_cache_config")
    public final MinisH5ResourceCacheConfig h5ResourceCacheConfig;

    @03EW("max_preload_minis_count")
    public final int maxPreloadMinisCount;

    @03EW("max_preload_minis_count_by_scene")
    public final Map<String, Integer> maxPreloadMinisCountByScene;

    @03EW("preload_performance_checker_config")
    public final MinisPreloadPerformanceCheckerConfig performanceCheckerConfig;

    @03EW("pre_download_config")
    public final MinisPreDownloadConfig preDownloadConfig;

    @03EW("preload_interval_seconds_by_scene")
    public final Map<String, Long> preloadIntervalSecondsByScene;

    public MinisPreloadConfig() {
        this(0L, null, null, 0, null, null, null, 127, null);
    }

    public MinisPreloadConfig(long j, MinisPreDownloadConfig minisPreDownloadConfig, MinisH5ResourceCacheConfig minisH5ResourceCacheConfig, int i, Map<String, Integer> map, MinisPreloadPerformanceCheckerConfig minisPreloadPerformanceCheckerConfig, Map<String, Long> map2) {
        this.delayPreloadTriggerDuration = j;
        this.preDownloadConfig = minisPreDownloadConfig;
        this.h5ResourceCacheConfig = minisH5ResourceCacheConfig;
        this.maxPreloadMinisCount = i;
        this.maxPreloadMinisCountByScene = map;
        this.performanceCheckerConfig = minisPreloadPerformanceCheckerConfig;
        this.preloadIntervalSecondsByScene = map2;
    }

    public MinisPreloadConfig(long j, MinisPreDownloadConfig minisPreDownloadConfig, MinisH5ResourceCacheConfig minisH5ResourceCacheConfig, int i, Map map, MinisPreloadPerformanceCheckerConfig minisPreloadPerformanceCheckerConfig, Map map2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 500L : j, (i2 & 2) != 0 ? new MinisPreDownloadConfig(0, 0, null, null, 0L, 0, false, 127, null) : minisPreDownloadConfig, (i2 & 4) != 0 ? new MinisH5ResourceCacheConfig(10, true, 72, 1, 20) : minisH5ResourceCacheConfig, (i2 & 8) != 0 ? 3 : i, (i2 & 16) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair(0DKD.FEED_SIDEBAR.getScene(), 6), new Pair(0DKD.DM_PLAYGROUND.getScene(), 6)}) : map, (i2 & 32) != 0 ? new MinisPreloadPerformanceCheckerConfig(null, 1, null) : minisPreloadPerformanceCheckerConfig, (i2 & 64) != 0 ? 02y8.LJ(new Pair(0DKD.FEED_SIDEBAR.getScene(), 259200L)) : map2);
    }

    public final int getMaxPreloadCount(0DKD r3) {
        Integer num;
        Map<String, Integer> map = this.maxPreloadMinisCountByScene;
        return (map == null || (num = map.get(r3.getScene())) == null) ? this.maxPreloadMinisCount : num.intValue();
    }

    public final long getPreloadIntervalMillis(0DKD r7) {
        Long l;
        Map<String, Long> map = this.preloadIntervalSecondsByScene;
        if (map == null || (l = map.get(r7.getScene())) == null) {
            return 0L;
        }
        long jLongValue = l.longValue();
        if (jLongValue > 0) {
            return jLongValue * 1000;
        }
        return 0L;
    }
}
