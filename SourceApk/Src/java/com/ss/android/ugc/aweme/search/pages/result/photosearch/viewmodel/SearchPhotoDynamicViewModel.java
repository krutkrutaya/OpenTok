package com.ss.android.ugc.aweme.search.pages.result.photosearch.viewmodel;

import X.040A;
import X.040F;
import X.C266891BGx;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPhotoDynamicViewModel extends AbstractSearchDynamicTabViewModel<SearchMix> {
    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel
    public final void Ka3(SearchRequestParam searchRequestParam) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C266891BGx(searchRequestParam, this, null), 3);
    }
}
