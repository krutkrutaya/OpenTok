package com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model;

import X.02y9;
import X.06ZR;
import X.0Nhp;
import X.0RA8;
import X.C266911BGz;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.pages.result.common.core.viewmodel.DynamicSearchBaseViewModel;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApi;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchVerticalJsonResponse;
import java.util.concurrent.ExecutionException;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchPlaceViewModel extends DynamicSearchBaseViewModel {
    public String LLJJIJIIJIL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.viewmodel.DynamicSearchBaseViewModel, com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel
    public final void Ka3(SearchRequestParam searchRequestParam) {
        SearchRequestParam searchRequestParamLIZ = searchRequestParam;
        if (((Number) C266911BGz.LIZ.getValue()).intValue() == 1) {
            searchRequestParamLIZ = SearchRequestParam.LIZ(searchRequestParamLIZ, null, null, null, 02y9.LJIIZILJ(searchRequestParamLIZ.LIZJ, new Pair("hit_ls_vertical_tab_update", "1")), -1, 4095);
        }
        0RA8.LIZIZ();
        searchRequestParamLIZ.LIZLLL = 0;
        super.Ka3(searchRequestParamLIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.viewmodel.DynamicSearchBaseViewModel
    public final 06ZR<0Nhp> La3() {
        return new 06ZR<0Nhp>() { // from class: X.1BGw
            public final C266871BGv LL = new 0Nhp() { // from class: X.1BGv
                public final SearchVerticalJsonResponse o(SearchRequestParam searchRequestParam) {
                    try {
                        return (SearchVerticalJsonResponse) SearchApi.LIZ().searchPlaceList(searchRequestParam.keyword, searchRequestParam.cursor, searchRequestParam.count, searchRequestParam.searchSource, searchRequestParam.searchId, searchRequestParam.lastSearchId, searchRequestParam.searchContext, searchRequestParam.personalContextInfo, searchRequestParam.isNonPersonalizedSearch, searchRequestParam.sugGenerateType, searchRequestParam.searchSessionId, searchRequestParam.endToEndSearchSessionId, SearchLocationCacheData.LIZ.LIZJ("place"), searchRequestParam.currentLocationStatus, Integer.valueOf(searchRequestParam.LIZLLL), searchRequestParam.poiCardIdList, searchRequestParam.LIZJ).get();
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
