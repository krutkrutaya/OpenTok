package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchExtraStruct implements Serializable {

    @03EW("liveProductStruct")
    public SearchLiveCommdityStruct liveProductStruct;

    @03EW("search_live_struct")
    public SearchLiveStruct searchLiveStruct;

    @03EW("searchShopStruct")
    public SearchShopStruct searchShopStruct;

    public final SearchLiveCommdityStruct getLiveProductStruct() {
        return this.liveProductStruct;
    }

    public final SearchLiveStruct getSearchLiveStruct() {
        return this.searchLiveStruct;
    }

    public final SearchShopStruct getSearchShopStruct() {
        return this.searchShopStruct;
    }

    public final void setLiveProductStruct(SearchLiveCommdityStruct searchLiveCommdityStruct) {
        this.liveProductStruct = searchLiveCommdityStruct;
    }

    public final void setSearchLiveStruct(SearchLiveStruct searchLiveStruct) {
        this.searchLiveStruct = searchLiveStruct;
    }

    public final void setSearchShopStruct(SearchShopStruct searchShopStruct) {
        this.searchShopStruct = searchShopStruct;
    }
}
