package com.ss.android.ugc.tiktok.commercialize.dispatcher.api.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TaskConfigModel {

    @03EW("device_perf_list")
    public final String devicePerfList;

    @03EW("ecpm_threshold")
    public final Integer ecpmThreshold;

    @03EW("ectr_threshold")
    public final Double ectrThreshold;

    @03EW("enable")
    public final Boolean enable;

    @03EW("enable_downgrade")
    public final Boolean enableDowngrade;

    @03EW("enable_gecko_high_priority")
    public final Boolean enableHighPriorityDownload;

    @03EW("pricing_type_list")
    public final String pricingTypeList;

    public TaskConfigModel() {
        this(Boolean.FALSE, Boolean.FALSE, 0, null, Double.valueOf(0.0d), null, Boolean.FALSE);
    }

    public TaskConfigModel(Boolean bool, Boolean bool2, Integer num, String str, Double d, String str2, Boolean bool3) {
        this.enable = bool;
        this.enableDowngrade = bool2;
        this.ecpmThreshold = num;
        this.devicePerfList = str;
        this.ectrThreshold = d;
        this.pricingTypeList = str2;
        this.enableHighPriorityDownload = bool3;
    }
}
