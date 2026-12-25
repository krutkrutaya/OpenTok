package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ClearHistory extends BaseResponse implements Serializable {

    @03EW("submitted_time")
    public Integer submittedTime;

    public ClearHistory() {
        this(null);
    }

    public ClearHistory(Integer num) {
        this.submittedTime = num;
    }

    public final Integer getSubmittedTime() {
        return this.submittedTime;
    }

    public final void setSubmittedTime(Integer num) {
        this.submittedTime = num;
    }
}
