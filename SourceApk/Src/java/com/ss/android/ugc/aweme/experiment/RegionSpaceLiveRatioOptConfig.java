package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RegionSpaceLiveRatioOptConfig {

    @03EW("dynamic_adjust")
    public boolean dynamicAdjust;

    @03EW("min_interval")
    public long minInterval;

    @03EW("ratio")
    public int ratio;

    @03EW("ratio_map")
    public Map<Float, Integer> ratioMap;

    public RegionSpaceLiveRatioOptConfig() {
        this(0, false, 0L, null);
    }

    public RegionSpaceLiveRatioOptConfig(int i, boolean z, long j, Map<Float, Integer> map) {
        this.ratio = i;
        this.dynamicAdjust = z;
        this.minInterval = j;
        this.ratioMap = map;
    }

    public final void setDynamicAdjust(boolean z) {
        this.dynamicAdjust = z;
    }

    public final void setMinInterval(long j) {
        this.minInterval = j;
    }

    public final void setRatio(int i) {
        this.ratio = i;
    }

    public final void setRatioMap(Map<Float, Integer> map) {
        this.ratioMap = map;
    }
}
