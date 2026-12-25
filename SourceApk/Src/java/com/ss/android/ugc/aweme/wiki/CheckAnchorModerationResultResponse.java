package com.ss.android.ugc.aweme.wiki;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CheckAnchorModerationResultResponse implements Serializable {

    @03EW("status_code")
    public final int code;

    @03EW("status_msg")
    public final String msg;

    @03EW("review_result_type")
    public final Integer reviewResultType;

    @03EW("review_text")
    public final String reviewText;

    public CheckAnchorModerationResultResponse(int i, String str, Integer num, String str2) {
        this.code = i;
        this.msg = str;
        this.reviewResultType = num;
        this.reviewText = str2;
    }
}
