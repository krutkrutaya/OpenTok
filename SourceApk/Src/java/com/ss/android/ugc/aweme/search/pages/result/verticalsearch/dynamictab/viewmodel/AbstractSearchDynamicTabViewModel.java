package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel;

import X.06Kn;
import X.C1BK4;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractSearchDynamicTabViewModel<T> extends AssemViewModel<C1BK4<T>> {
    public abstract void Ka3(SearchRequestParam searchRequestParam);

    public final 06Kn defaultState() {
        return new C1BK4(0);
    }
}
