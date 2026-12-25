package com.ss.android.ugc.aweme.choosemusic.sug.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MusicSearchSugResponse extends BaseResponse {

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("words_query_record")
    public final RecommendWordMob recommendWordMob;

    @03EW("rid")
    public String requestId = "";

    @03EW("sug_list")
    public List<SearchSugEntity> sugList;
}
