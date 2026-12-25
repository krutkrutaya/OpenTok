package com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.videmodel;

import X.02y9;
import X.03M1;
import X.040A;
import X.040F;
import X.0AIu;
import X.C1BPK;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveViewModel extends AbstractSearchDynamicTabViewModel<SearchLiveList> {
    public final 0AIu LL = new 0AIu(this, AFwS162S0000000_32_I1.get$arr$(323));
    public volatile Map<String, ? extends Number> LLJJIJI = 02y9.LJII();

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel
    public final void Ka3(SearchRequestParam searchRequestParam) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C1BPK(this, searchRequestParam, null), 2);
    }
}
