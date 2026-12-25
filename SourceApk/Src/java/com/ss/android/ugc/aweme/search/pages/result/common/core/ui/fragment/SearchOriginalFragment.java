package com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment;

import X.02LM;
import X.04UX;
import X.05hh;
import X.065T;
import X.07W2;
import X.07ZW;
import X.07nK;
import X.09uT;
import X.0E5r;
import X.0FNC;
import X.1B40;
import X.1BGW;
import X.1Bb0;
import X.AbstractC12470GZy;
import X.C0GQC;
import X.C15230GeQ;
import X.EnumC15090GeC;
import X.InterfaceC10410GSa;
import X.RunnableC13560Gbj;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.correct.core.viewmodel.QueryCorrectHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class SearchOriginalFragment<D> extends SearchFragment<D> implements InterfaceC10410GSa {
    public 1BGW<?> LLLLZLL;
    public final RunnableC13560Gbj LLLLZLLIL = new Runnable(this) { // from class: X.0Gbj
        public final /* synthetic */ SearchOriginalFragment<D> LL;

        {
            this.LL = this;
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("SearchOriginalFragment@ed08.invokeShowMoreResetRunnable$1");
            try {
                SearchFragment searchFragment = this.LL;
                SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = searchFragment.LLLLLLLLL;
                if (searchNetworkStandardStatusVM != null) {
                    searchNetworkStandardStatusVM.LL = EnumC15090GeC.NORMAL;
                }
                if (searchFragment.w00()) {
                    searchFragment.MZ().hideLoadMore();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("SearchOriginalFragment@ed08.invokeShowMoreResetRunnable$1");
            }
            02xm.LIZIZ("SearchOriginalFragment@ed08.invokeShowMoreResetRunnable$1");
        }
    };

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void A00(boolean z) {
        P00(iZ(), ((07W2) l10()).LL.LLJL, jZ(), null, z);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final String IZ() {
        AbstractC12470GZy abstractC12470GZy;
        1BGW<?> r0 = l10();
        if (r0 == null || (abstractC12470GZy = ((07W2) r0).LL) == null) {
            return null;
        }
        return abstractC12470GZy.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void Ji2() throws 09uT {
        07ZW r1 = ((07W2) l10()).LL;
        if (r1 != null) {
            SearchFragment.V00(this, false, (SearchApiResult) r1.getData(), null, ((07W2) l10()).LL.isDataEmpty(), 5);
            if (C15230GeQ.LIZ((SearchApiResult) r1.getData(), null, 2)) {
                return;
            }
        }
        H00(true);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void L00(int i, 0E5r r6, boolean z, boolean z2, Integer num) {
        super.L00(i, r6, z, z2, num);
        getActivity();
        try {
            if (065T.LIZ.LIZIZ()) {
                if (this.LLLLZLL == null) {
                    return;
                }
                AbstractC12470GZy abstractC12470GZy = ((07W2) l10()).LL;
                if (abstractC12470GZy != null) {
                    abstractC12470GZy.LLJJLIIIJLLLLLLLZ = 0;
                }
                l10().LJIIIZ(0FNC.LIZIZ(this.LLJJL, this.LLLFFI, this.LLJZ));
                n10(i);
                return;
            }
        } catch (Exception unused) {
        }
        04UX.LIZLLL(new 1B40(this), 100);
    }

    @Override // X.C0GZV
    public void WR(DynamicPatch dynamicPatch, String str) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void g10(boolean z, Integer num, boolean z2) throws 09uT {
        if (this.LLLLZLL == null) {
            return;
        }
        super.g10(z, num, z2);
    }

    public final 1BGW<?> l10() {
        1BGW<?> r0 = this.LLLLZLL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public void n10(int i) {
        HZ().setIsRefreshingData(true);
        1BGW<?> r3 = l10();
        Object[] objArr = new Object[5];
        objArr[0] = 1;
        objArr[1] = jZ();
        objArr[2] = Integer.valueOf(i);
        objArr[3] = Integer.valueOf(this.LLLFZ);
        SearchResultParam searchResultParam = this.LLJJL;
        objArr[4] = searchResultParam != null ? searchResultParam.getFilterOption() : null;
        r3.LIZJ(objArr);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public void onDestroyView() {
        super.onDestroyView();
        l10().LIZ();
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLZLLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment
    public final void pZ() {
        if (this.LLLLZLL == null) {
            return;
        }
        AbstractC12470GZy abstractC12470GZy = ((07W2) l10()).LL;
        if (abstractC12470GZy != null) {
            abstractC12470GZy.LJIILJJIL();
        }
        if (w00()) {
            MZ().clearData();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void wZ() {
        AbstractC12470GZy abstractC12470GZy = ((07W2) l10()).LL;
        if (abstractC12470GZy != null) {
            abstractC12470GZy.LJIILJJIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment
    public final void y00() {
        boolean zLIZIZ;
        getActivity();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = this.LLLLLLLLL;
            if (searchNetworkStandardStatusVM != null) {
                if (searchNetworkStandardStatusVM.LL == EnumC15090GeC.LOADMORE_NO_NETWORK_LOADING) {
                    return;
                }
                searchNetworkStandardStatusVM.LL = EnumC15090GeC.LOADMORE_NO_NETWORK_LOADING;
                searchNetworkStandardStatusVM.LLJJIJI = true;
            }
            02LM activity = getActivity();
            if (activity != null) {
                1Bb0.LIZ(activity, 07nK.SEARCH, (Exception) null, (05hh) null);
            }
            if (w00()) {
                MZ().showLoadMoreLoading();
            }
            View view = getView();
            if (view != null) {
                HandlerHook.viewPostDelay(view, this.LLLLZLLIL, 2500L);
                return;
            }
            return;
        }
        AbstractC12470GZy abstractC12470GZy = ((07W2) l10()).LL;
        if (abstractC12470GZy != null) {
            abstractC12470GZy.LLJJLIIIJLLLLLLLZ = 0;
        }
        1BGW<?> r6 = l10();
        Object[] objArr = new Object[5];
        objArr[0] = 4;
        QueryCorrectComponentInfo queryCorrectComponentInfo = QueryCorrectHelper.Companion.LIZ(this).LIZ;
        Integer numValueOf = queryCorrectComponentInfo != null ? Integer.valueOf(queryCorrectComponentInfo.correctLevel) : null;
        QueryCorrectComponentInfo queryCorrectComponentInfo2 = QueryCorrectHelper.Companion.LIZ(this).LIZ;
        String strJZ = queryCorrectComponentInfo2 != null ? queryCorrectComponentInfo2.correctedQuery : null;
        kZ().LIZ(new C0GQC(jZ(), (numValueOf == null || numValueOf.intValue() != 2 || strJZ == null) ? "" : strJZ));
        if (numValueOf == null || numValueOf.intValue() != 2 || strJZ == null) {
            strJZ = jZ();
        }
        objArr[1] = strJZ;
        objArr[2] = 0;
        objArr[3] = Integer.valueOf(this.LLLFZ);
        SearchResultParam searchResultParam = this.LLJJL;
        objArr[4] = searchResultParam != null ? searchResultParam.getFilterOption() : null;
        r6.LIZJ(objArr);
    }
}
