package com.ss.android.ugc.aweme.poi_api.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiEnableExperiment$PoiSdkConfig {

    @03EW("poi_cache_valid_time")
    public long poiCacheValidTime;

    public PoiEnableExperiment$PoiSdkConfig() {
        this(86400L);
    }

    public PoiEnableExperiment$PoiSdkConfig(long j) {
        this.poiCacheValidTime = j;
    }
}
