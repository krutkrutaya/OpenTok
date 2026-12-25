package com.ss.android.ugc.aweme.shortvideo;

import X.03EW;
import X.083f;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CheckTitleSensitivityResult implements Serializable {

    @03EW("post_prompts")
    public PostPrompts postPrompts;

    @03EW("status_code")
    @083f
    public Integer statusCode;

    @03EW("status_msg")
    public String statusMessage;

    public final PostPrompts getPostPrompts() {
        return this.postPrompts;
    }

    public final Integer getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMessage() {
        return this.statusMessage;
    }

    public final void setPostPrompts(PostPrompts postPrompts) {
        this.postPrompts = postPrompts;
    }

    public final void setStatusCode(Integer num) {
        this.statusCode = num;
    }

    public final void setStatusMessage(String str) {
        this.statusMessage = str;
    }
}
