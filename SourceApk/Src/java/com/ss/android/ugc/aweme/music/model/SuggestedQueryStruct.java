package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SuggestedQueryStruct {

    @03EW("search_queries")
    public List<String> searchQueries;

    public SuggestedQueryStruct() {
        this(null);
    }

    public SuggestedQueryStruct(List<String> list) {
        this.searchQueries = list;
    }

    public final void setSearchQueries(List<String> list) {
        this.searchQueries = list;
    }
}
