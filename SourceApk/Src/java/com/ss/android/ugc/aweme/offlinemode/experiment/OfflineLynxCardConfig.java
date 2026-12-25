package com.ss.android.ugc.aweme.offlinemode.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineLynxCardConfig {

    @03EW("clear_cache_day")
    public final int clearCacheDay;

    @03EW("low_net_request_ratio")
    public final float lowNetRatio;

    @03EW("min_request_day")
    public final int minRequestDay;

    @03EW("non_low_net_request_ratio")
    public final float nonLowNetRatio;

    @03EW("non_wifi_request_ratio")
    public final float nonWifiRatio;

    @03EW("wifi_request_ratio")
    public final float wifiRatio;

    public OfflineLynxCardConfig() {
        this(1.1f, 1.1f, 1.1f, 1.1f, 3, 90);
    }

    public OfflineLynxCardConfig(float f, float f2, float f3, float f4, int i, int i2) {
        this.lowNetRatio = f;
        this.nonLowNetRatio = f2;
        this.nonWifiRatio = f3;
        this.wifiRatio = f4;
        this.minRequestDay = i;
        this.clearCacheDay = i2;
    }
}
