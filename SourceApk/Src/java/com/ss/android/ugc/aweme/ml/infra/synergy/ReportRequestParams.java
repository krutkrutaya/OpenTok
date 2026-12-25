package com.ss.android.ugc.aweme.ml.infra.synergy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ReportRequestParams {

    @03EW("biz")
    public final String biz;

    @03EW("input_data")
    public final String inputData;

    @03EW("state_data")
    public final CloudInferenceStateData stateData;

    public ReportRequestParams() {
        this("", null, new CloudInferenceStateData(0, "default"));
    }

    public ReportRequestParams(String str, String str2, CloudInferenceStateData cloudInferenceStateData) {
        this.biz = str;
        this.inputData = str2;
        this.stateData = cloudInferenceStateData;
    }
}
