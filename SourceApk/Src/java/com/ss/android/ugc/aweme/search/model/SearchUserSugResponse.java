package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchUserSugResponse {

    @03EW("has_more")
    public Integer hasMore;

    @03EW("log_pb")
    public LogPbBean logPbBean;

    @03EW("rid")
    public String requestId;

    @03EW("sug_list")
    public List<SearchSugEntity> sugList;

    public final boolean LIZ() {
        Integer num = this.hasMore;
        return num != null && num.intValue() == 1;
    }
}
