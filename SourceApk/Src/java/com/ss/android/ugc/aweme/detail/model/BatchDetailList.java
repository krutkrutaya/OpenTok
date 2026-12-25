package com.ss.android.ugc.aweme.detail.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BatchDetailList extends BaseResponse {

    @03EW("aweme_details")
    public List<Aweme> items;

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("rid")
    public String requestId;
}
