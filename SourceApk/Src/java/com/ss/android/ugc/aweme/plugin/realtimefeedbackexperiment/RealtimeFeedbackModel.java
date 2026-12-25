package com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RealtimeFeedbackModel {

    @03EW("is_server_config")
    public final Boolean isServerConfig;

    @03EW("max_days")
    public final Integer maxDays;

    @03EW("should_upload")
    public final Integer shouldUpload;

    @03EW("vv_limit")
    public final Integer vvLimit;

    public RealtimeFeedbackModel(Integer num, Boolean bool, Integer num2, Integer num3) {
        this.shouldUpload = num;
        this.isServerConfig = bool;
        this.vvLimit = num2;
        this.maxDays = num3;
    }
}
