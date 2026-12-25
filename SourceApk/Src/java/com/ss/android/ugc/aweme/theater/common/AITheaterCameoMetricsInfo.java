package com.ss.android.ugc.aweme.theater.common;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AITheaterCameoMetricsInfo implements Serializable {

    @03EW("activate_filter")
    public final Integer activateFilter;

    @03EW("activate_function")
    public final String activateFunction;

    @03EW("faceid_created_way")
    public final String faceidCreatedWay;

    @03EW("generate_count")
    public final Integer generateCount;

    @03EW("has_cameo")
    public final Integer hasCameo;

    public AITheaterCameoMetricsInfo() {
        this(null, null, null, null, null);
    }

    public AITheaterCameoMetricsInfo(Integer num, Integer num2, String str, String str2, Integer num3) {
        this.hasCameo = num;
        this.generateCount = num2;
        this.faceidCreatedWay = str;
        this.activateFunction = str2;
        this.activateFilter = num3;
    }

    public final Integer getActivateFilter() {
        return this.activateFilter;
    }

    public final String getActivateFunction() {
        return this.activateFunction;
    }

    public final String getFaceidCreatedWay() {
        return this.faceidCreatedWay;
    }

    public final Integer getGenerateCount() {
        return this.generateCount;
    }

    public final Integer getHasCameo() {
        return this.hasCameo;
    }

    public final Integer getRetakeCnt() {
        int iIntValue;
        Integer num = this.generateCount;
        if (num == null || (iIntValue = num.intValue()) <= 0) {
            return 0;
        }
        return Integer.valueOf(iIntValue - 1);
    }
}
