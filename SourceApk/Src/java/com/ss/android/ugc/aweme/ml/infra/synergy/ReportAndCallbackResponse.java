package com.ss.android.ugc.aweme.ml.infra.synergy;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReportAndCallbackResponse {

    @03EW("biz")
    public final String biz;

    @03EW("callback_data")
    public final CloudInferenceCallBackData callbackData;

    @03EW("data_type")
    public final int dataType;

    @03EW("inference_result")
    public final String inferenceResult;

    public ReportAndCallbackResponse() {
        this("", 0, null, null);
    }

    public ReportAndCallbackResponse(String str, int i, CloudInferenceCallBackData cloudInferenceCallBackData, String str2) {
        this.biz = str;
        this.dataType = i;
        this.callbackData = cloudInferenceCallBackData;
        this.inferenceResult = str2;
    }
}
