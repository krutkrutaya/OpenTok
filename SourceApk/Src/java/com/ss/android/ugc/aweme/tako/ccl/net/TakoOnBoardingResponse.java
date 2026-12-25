package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnBoardingResponse {

    @03EW("data")
    public final List<TakoOnboardingData> data;

    @03EW("log_id")
    public final String logId;

    @03EW("log_pb")
    public final LogPbBean logPbBean;

    @03EW("version")
    public final int version;

    public TakoOnBoardingResponse() {
        this(0, null, null, null);
    }

    public TakoOnBoardingResponse(int i, List<TakoOnboardingData> list, LogPbBean logPbBean, String str) {
        this.version = i;
        this.data = list;
        this.logPbBean = logPbBean;
        this.logId = str;
    }
}
