package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DeviceMetaInfo {

    @03EW("device_level")
    public final Integer deviceLevel;

    @03EW("device_score")
    public final Double deviceScore;

    @03EW("net_level")
    public final Integer netLevel;

    public DeviceMetaInfo() {
        this(null, null, null);
    }

    public DeviceMetaInfo(Integer num, Double d, Integer num2) {
        this.netLevel = num;
        this.deviceScore = d;
        this.deviceLevel = num2;
    }
}
