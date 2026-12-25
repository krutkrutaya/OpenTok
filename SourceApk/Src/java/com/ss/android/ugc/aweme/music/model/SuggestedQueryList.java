package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SuggestedQueryList extends BaseResponse {

    @03EW("search_query")
    public SuggestedQueryStruct searchQuery;

    public final SuggestedQueryStruct getSearchQuery() {
        return this.searchQuery;
    }

    public final void setSearchQuery(SuggestedQueryStruct suggestedQueryStruct) {
        this.searchQuery = suggestedQueryStruct;
    }
}
