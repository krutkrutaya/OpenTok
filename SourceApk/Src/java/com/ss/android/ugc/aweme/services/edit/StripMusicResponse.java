package com.ss.android.ugc.aweme.services.edit;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StripMusicResponse extends BaseResponse {

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("req_id")
    public final String reqId;

    public final LogPbBean getLogPbBean() {
        return this.logPbBean;
    }

    public final String getReqId() {
        return this.reqId;
    }

    public final void setLogPbBean(LogPbBean logPbBean) {
        this.logPbBean = logPbBean;
    }
}
