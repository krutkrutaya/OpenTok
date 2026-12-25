package com.ss.android.ugc.aweme.search.middle;

import X.C279621BmW;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.guide.IECSearchBubbleContextAbility;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchResultFragmentNew$searchBubbleContextAbility$2$1 implements IECSearchBubbleContextAbility {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public SearchResultFragmentNew$searchBubbleContextAbility$2$1(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    public final C279621BmW Rt2() {
        SearchResultParam searchResultParam = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLILZLLLI;
        return new C279621BmW(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null);
    }
}
