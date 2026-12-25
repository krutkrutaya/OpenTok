package com.ss.android.ugc.gamora.editor.recommendhashtag;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SearchRecommendChallengeList extends BaseResponse {

    @03EW("challenge_list")
    public List<AVChallenge> items = new ArrayList();

    @03EW("log_id")
    public String logId = "";

    @03EW("request_order")
    public int requestOrder;
}
