package com.ss.android.ugc.aweme.multiapp;

import X.010Q;
import X.02LM;
import X.0GX6;
import X.0R63;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ISearchExService {
    void LIZ(Object obj);

    void LIZIZ(0GX6 r1);

    boolean LIZJ();

    void LIZLLL(String str, SearchApiResult searchApiResult, 010Q<BaseResponse> r3, boolean z);

    010Q LJ(Object obj, String str);

    boolean LJFF();

    void LJI(0GX6 r1);

    void LJII(SearchResultParam searchResultParam);

    void LJIIIIZZ(OptionConfigParams optionConfigParams);

    boolean LJIIIZ();

    void LJIIJ(String str, 0R63 r2, int i);

    void LJIIJJI(02LM r1);

    void LJIIL(Aweme aweme, 0GX6 r2, String str);

    boolean LJIILIIL();

    List<String> LJIILJJIL();

    void LJIILL(boolean z);

    void LJIILLIIL();
}
