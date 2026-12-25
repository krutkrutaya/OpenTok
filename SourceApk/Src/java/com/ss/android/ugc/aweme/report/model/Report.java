package com.ss.android.ugc.aweme.report.model;

import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class Report extends BaseResponse {
    public String getMessage() {
        return ((BaseResponse) this).message;
    }

    public void setStatusMessage(String str) {
        ((BaseResponse) this).message = str;
    }
}
