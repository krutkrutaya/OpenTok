package com.ss.android.ugc.aweme.creative.model.mention;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CameoMetricsInfo {

    @03EW("activate_filter")
    public final Integer activateFilter;

    @03EW("activate_function")
    public final String activateFunction;

    @03EW("faceid_created_way")
    public final String faceIDCreatedWay;

    @03EW("generate_count")
    public final Integer generateCount;

    @03EW("has_cameo")
    public final Integer hasCameo;

    public CameoMetricsInfo() {
        this(null, null, null, null, null);
    }

    public CameoMetricsInfo(Integer num, Integer num2, String str, String str2, Integer num3) {
        this.hasCameo = num;
        this.generateCount = num2;
        this.faceIDCreatedWay = str;
        this.activateFunction = str2;
        this.activateFilter = num3;
    }
}
