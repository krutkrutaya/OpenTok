package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class BaseCommentResponse extends BaseResponse {

    @03EW("log_pb")
    public LogPbBean logPd;

    public final LogPbBean getLogPd() {
        return this.logPd;
    }

    public final void setLogPd(LogPbBean logPbBean) {
        this.logPd = logPbBean;
    }
}
