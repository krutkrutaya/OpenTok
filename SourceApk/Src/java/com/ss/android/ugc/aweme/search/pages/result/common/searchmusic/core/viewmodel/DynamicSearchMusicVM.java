package com.ss.android.ugc.aweme.search.pages.result.common.searchmusic.core.viewmodel;

import X.06ZR;
import X.0Nhp;
import com.ss.android.ugc.aweme.search.pages.result.common.core.viewmodel.DynamicSearchBaseViewModel;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApi;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchVerticalJsonResponse;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchMusicVM extends DynamicSearchBaseViewModel {
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.viewmodel.DynamicSearchBaseViewModel
    public final 06ZR<0Nhp> La3() {
        return new 06ZR<0Nhp>() { // from class: X.1BGs
            public final C266831BGr LL = new 0Nhp() { // from class: X.1BGr
                public final SearchVerticalJsonResponse o(SearchRequestParam searchRequestParam) {
                    LinkedHashMap<String, Integer> linkedHashMap;
                    try {
                        SearchApi.RealApi realApiLIZ = SearchApi.LIZ();
                        long j = searchRequestParam.cursor;
                        String str = searchRequestParam.keyword;
                        String str2 = searchRequestParam.enterFrom;
                        int i = searchRequestParam.count;
                        int i2 = searchRequestParam.hotSearch;
                        String str3 = searchRequestParam.searchId;
                        String str4 = searchRequestParam.lastSearchId;
                        String str5 = searchRequestParam.searchSource;
                        int i3 = searchRequestParam.correctType;
                        C15290E5r c15290E5r = searchRequestParam.LIZ;
                        int i4 = (c15290E5r == null || c15290E5r.isDefaultOption()) ? 0 : 1;
                        C15290E5r c15290E5r2 = searchRequestParam.LIZ;
                        int filterBy = c15290E5r2 != null ? c15290E5r2.getFilterBy() : 0;
                        C15290E5r c15290E5r3 = searchRequestParam.LIZ;
                        int sortType = c15290E5r3 != null ? c15290E5r3.getSortType() : 0;
                        C15290E5r c15290E5r4 = searchRequestParam.LIZ;
                        if (c15290E5r4 == null || (linkedHashMap = c15290E5r4.activityToFieldMap()) == null) {
                            linkedHashMap = new LinkedHashMap<>();
                        }
                        return (SearchVerticalJsonResponse) realApiLIZ.searchDynamicMusicList(j, str, str2, i, i2, str3, str4, "music", str5, i3, i4, filterBy, sortType, linkedHashMap, searchRequestParam.searchContext, searchRequestParam.personalContextInfo, searchRequestParam.isNonPersonalizedSearch, searchRequestParam.sugGenerateType, searchRequestParam.searchSessionId, searchRequestParam.endToEndSearchSessionId, searchRequestParam.LIZJ).get();
                    } catch (ExecutionException e) {
                        throw 03jB.getCompatibleException(e);
                    }
                }
            };

            public final /* bridge */ /* synthetic */ 070r getOperator() {
                return this.LL;
            }

            public final void release() {
            }
        };
    }
}
