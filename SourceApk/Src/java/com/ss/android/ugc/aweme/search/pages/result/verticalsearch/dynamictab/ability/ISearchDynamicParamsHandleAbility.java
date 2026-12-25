package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability;

import X.03dX;
import X.0Glf;
import X.C15290E5r;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ISearchDynamicParamsHandleAbility extends 03dX {
    String Nf2();

    void PI0(GlobalDoodleConfig globalDoodleConfig, LogPbBean logPbBean);

    void bQ2(Throwable th);

    void mL1(int i, SearchApiResult searchApiResult);

    void sa3(0Glf r1);

    <D> SearchRequestParam sc1(BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment, C15290E5r c15290E5r, String str, boolean z, String str2);
}
