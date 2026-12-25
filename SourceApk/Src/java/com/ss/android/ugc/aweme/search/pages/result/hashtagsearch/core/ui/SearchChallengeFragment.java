package com.ss.android.ugc.aweme.search.pages.result.hashtagsearch.core.ui;

import X.07W2;
import X.0GZy;
import X.C0Dj4;
import X.C0u4X;
import X.C1BGE;
import X.C1BGW;
import X.C266681BGc;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchChallenge;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.hashtagsearch.core.model.SearchChallengeList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchChallengeFragment extends SearchOriginalFragment<SearchChallenge> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiHELIOSIS4gIDEtLjw2KTcvIWEwJzcpZzo6ZhYpKD0wIAYkKCM/LSsrLAkhKSIhLCEn";
    public final String LLLLZLLLI = "a2270.b2440";

    public SearchChallengeFragment() {
        List<SearchTabInfo> list = C0Dj4.LIZ;
        ((SearchBaseFragment) this).LLJLILLLLZIIL = C0Dj4.LJIIIZ();
    }

    public final void LLLLZLLLI(List<? extends SearchChallenge> list, boolean z) {
        C1BGE c1bge;
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment*/.LLLLZLLLI(list, z);
        GlobalDoodleConfig globalDoodleConfig = ((SearchFragment) this).LLLJ;
        C0u4X c0u4X = (globalDoodleConfig == null || globalDoodleConfig.getChallengeItemStyle() != 1) ? C0u4X.NORMAL : C0u4X.SHOOT;
        if (((SearchFragment) this).LLLLIL != null) {
            C1BGE c1bgeMZ = MZ();
            if (!(c1bgeMZ instanceof C1BGE) || (c1bge = c1bgeMZ) == null) {
                return;
            }
            c1bge.LLJJJIL = c0u4X;
        }
    }

    public final void XZ() {
        ((SearchFragment) this).LLLLIL = new C1BGE(((SearchBaseFragment) this).LLJJL, kZ(), this);
    }

    public final void YZ() {
        ((SearchOriginalFragment) this).LLLLZLL = new C1BGW<C266681BGc>() { // from class: X.1B9D
        };
        l10().LJIIJ(new 0GZy<SearchChallenge, SearchChallengeList>() { // from class: X.1BGc
            public final int LJIJI() {
                return 2;
            }

            /* renamed from: LJJI, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
            public final void handleData(SearchChallengeList searchChallengeList) {
                super.LJIJJ(searchChallengeList);
                List<SearchChallenge> list = searchChallengeList.challengeList;
                C1BGV.LIZ(list);
                boolean zLIZIZ = 03SA.LIZIZ(list);
                ((07bu) this).mIsNewDataEmpty = zLIZIZ;
                boolean z = false;
                if (zLIZIZ) {
                    if (((07bu) this).mListQueryType == 1) {
                        ((07ZW) this).mData = searchChallengeList;
                        LJIILJJIL();
                    }
                    Object obj = ((07ZW) this).mData;
                    if (obj != null) {
                        ((SearchChallengeList) obj).hasMore = false;
                        return;
                    }
                    return;
                }
                for (SearchChallenge searchChallenge : list) {
                    if (searchChallenge.getChallenge() != null) {
                        searchChallenge.getChallenge().setRequestId(((0GZy) this).LLJL);
                    }
                    searchChallenge.setRequestId(searchChallengeList.getRequestId());
                    searchChallenge.logPbBean = ((SearchApiResult) searchChallengeList).logPb;
                }
                int i = ((07bu) this).mListQueryType;
                if (i == 1) {
                    ((07ZW) this).mData = searchChallengeList;
                    searchChallengeList.challengeList = new ArrayList();
                    LJJ(list);
                } else if (i == 4) {
                    LJIIL(list);
                    Object obj2 = ((07ZW) this).mData;
                    SearchChallengeList searchChallengeList2 = (SearchChallengeList) obj2;
                    if (searchChallengeList.hasMore && ((SearchChallengeList) obj2).hasMore) {
                        z = true;
                    }
                    searchChallengeList2.hasMore = z;
                    ((SearchChallengeList) obj2).cursor = searchChallengeList.cursor;
                }
            }

            public final boolean isHasMore() {
                Object obj = ((07ZW) this).mData;
                return obj != null && ((SearchChallengeList) obj).hasMore;
            }

            public final void loadMoreList(Object... objArr) {
                String strLJIILL = LJIILL(new Object[]{objArr});
                long j = isDataEmpty() ? 0 : ((SearchChallengeList) ((07ZW) this).mData).cursor;
                String str = ((0GZy) this).LLJLL;
                if (str == null) {
                    str = "";
                }
                int iIntValue = ((Integer) objArr[3]).intValue();
                String strLJIJ = LJIJ();
                int i = ((0GZy) this).LLJJLIIIJLLLLLLLZ;
                String str2 = ((0GZy) this).LLJLIL;
                String str3 = ((0GZy) this).LLJZ;
                Fragment fragmentLJIILLIIL = LJIILLIIL();
                WeakReference weakReference = ((0GZy) this).LLJJJIL;
                String strLIZ = 0PBU.LIZ(weakReference != null ? (Context) weakReference.get() : null, fragmentLJIILLIIL, ((0GZy) this).LLJJIJIL);
                Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
                SearchResultParam searchResultParam = ((0GZy) this).LLJJIJIL;
                SearchRequestParam searchRequestParam = new SearchRequestParam(strLJIILL, 0, str2, "", i, iIntValue, str, str3, j, 20, strLJIJ, null, null, null, null, null, "", null, null, null, null, null, null, null, null, strLIZ, null, num, searchResultParam != null ? searchResultParam.getSugGenerateType() : null, null, null, null, null, null, null, null, null, null, 0, 0, 0, false, null, null, 02y9.LJII());
                C266821BGq c266821BGq = new C266821BGq(this, searchRequestParam);
                c266821BGq.LLJJIJI = searchRequestParam.LIZIZ;
                ((0GZy) this).LLJJJJ = c266821BGq;
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, c266821BGq, 0);
            }

            public final void refreshList(Object... objArr) {
                String strLJIILL = LJIILL(new Object[]{objArr});
                int iIntValue = ((Integer) objArr[3]).intValue();
                String strLJIJ = LJIJ();
                int i = ((0GZy) this).LLJJLIIIJLLLLLLLZ;
                String str = ((0GZy) this).LLJLIL;
                String str2 = ((0GZy) this).LLJZ;
                02zH r1 = 0RCz.LJ;
                String strLIZJ = 0RD4.LIZ().LIZJ();
                Fragment fragmentLJIILLIIL = LJIILLIIL();
                WeakReference weakReference = ((0GZy) this).LLJJJIL;
                String strLIZ = 0PBU.LIZ(weakReference != null ? (Context) weakReference.get() : null, fragmentLJIILLIIL, ((0GZy) this).LLJJIJIL);
                Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
                SearchResultParam searchResultParam = ((0GZy) this).LLJJIJIL;
                SearchRequestParam searchRequestParam = new SearchRequestParam(strLJIILL, 0, str, "", i, iIntValue, "", str2, 0L, 20, strLJIJ, null, null, null, null, null, strLIZJ, null, null, null, null, null, null, null, null, strLIZ, null, num, searchResultParam != null ? searchResultParam.getSugGenerateType() : null, null, Long.valueOf(09Bo.LJI().cN1().LIZJ().LL), null, 09wW.LIZ(), null, null, null, null, null, 0, 0, 0, false, null, null, 02y9.LJII());
                C266821BGq c266821BGq = new C266821BGq(this, searchRequestParam);
                c266821BGq.LLJJIJI = searchRequestParam.LIZIZ;
                ((0GZy) this).LLJJJJ = c266821BGq;
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, c266821BGq, 0);
            }
        });
        l10().LJIIL(this);
        C1BGW c1bgwL10 = l10();
        c1bgwL10.LLJJJ = this;
        0GZy r1 = ((07W2) c1bgwL10).LL;
        if (r1 != null) {
            r1.LLJJJJJIL = Em();
        }
    }

    public final String gZ() {
        return this.LLLLZLLLI;
    }

    public final String iZ() {
        return "tag";
    }
}
