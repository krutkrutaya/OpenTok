package com.ss.android.ugc.aweme.challenge.recommend.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class RecommendHashTagResponse extends BaseResponse {

    @03EW("intervene_list")
    public List<RecommendHashTagData> data;

    @03EW("fill_history_end")
    public boolean fillHistoryEnd;

    @03EW("need_history")
    public boolean needHistory;

    @03EW("need_privacy_history")
    public boolean needPrivacyHistory;

    @03EW("show_privacy_count")
    public int showPrivacyCount;
}
