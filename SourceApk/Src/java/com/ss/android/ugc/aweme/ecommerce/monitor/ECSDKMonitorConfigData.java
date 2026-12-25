package com.ss.android.ugc.aweme.ecommerce.monitor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECSDKMonitorConfigData {

    @03EW("enable_track")
    public final Boolean enableTrack;

    @03EW("get_service_rate")
    public final Float getServiceRate;

    @03EW("max_store")
    public final Integer maxStore;

    public ECSDKMonitorConfigData(Boolean bool, Float f, Integer num) {
        this.enableTrack = bool;
        this.getServiceRate = f;
        this.maxStore = num;
    }
}
