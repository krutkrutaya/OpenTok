package com.ss.android.ugc.aweme.search.pages.result.effectlist.core.viewmodel;

import X.010K;
import X.010N;
import X.010Q;
import X.030C;
import X.0RDR;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApi;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.repo.SearchEffectListResponse;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectPropsList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchEffectListViewModel extends ViewModel {
    public final MutableLiveData<SearchEffectPropsList> LL = new MutableLiveData<>();

    public final void Ka3(int i, String str, String str2, String str3, final Function1 function1) {
        String str4 = str3;
        SearchApi.RealApi realApiLIZ = SearchApi.LIZ();
        int i2 = 030C.LJIIIZ;
        if (str4 == null) {
            str4 = "";
        }
        realApiLIZ.LIZ(str, str2, "click_more_general_list", i, 15, i2, str4, 0RDR.LIZ(), 1).LJ(new 010N() { // from class: X.1BHD
            public final Object then(010Q r6) {
                02xm.LIZ("SearchEffectListViewModel@1e62.fetch$1");
                if (!r6.LJIILJJIL() || r6.LJIIL() == null) {
                    this.LIZ.LL.setValue((Object) null);
                } else {
                    SearchEffectListResponse searchEffectListResponse = (SearchEffectListResponse) r6.LJIIL();
                    if (((BaseResponse) searchEffectListResponse).status_code == 0) {
                        this.LIZ.LL.setValue(searchEffectListResponse.propsList);
                        Function1<SearchEffectListResponse, Unit> function12 = function1;
                        if (function12 != null) {
                            function12.invoke(searchEffectListResponse);
                        }
                    } else {
                        this.LIZ.LL.setValue((Object) null);
                    }
                }
                02xm.LIZIZ("SearchEffectListViewModel@1e62.fetch$1");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
