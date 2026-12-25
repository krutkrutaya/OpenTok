package com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup.speech;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SpeechErrorResponse {

    @03EW("err_code")
    public final Integer errorCode;

    @03EW("err_msg")
    public final String errorMsg;

    public SpeechErrorResponse() {
        this(null, "");
    }

    public SpeechErrorResponse(Integer num, String str) {
        this.errorCode = num;
        this.errorMsg = str;
    }
}
