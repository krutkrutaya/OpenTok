package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AwemeDetailList extends BaseResponse {

    @03EW("aweme_details")
    public List<? extends Aweme> awemeList;

    @03EW("aweme_status")
    public List<AwemeStatusBean> awemeStatus;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("rid")
    public String requestId;
}
