package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.fragment;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.040A;
import X.040F;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06D5;
import X.09Bo;
import X.0Glf;
import X.C04050Den;
import X.C05590Dkl;
import X.C06410Dnp;
import X.C268861BOm;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.viewmodel.DefaultSearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDefaultDynamicTabFragment extends BaseSearchDynamicTabFragment<n> {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCMgLSHELIOSQ+Kid9LCAqKDo/PDEtK2E1OiQrJCo9PGsfLC4hKy0ILCkyPSk4DTY9KSglKhsyKgM+KCg+LSs4";
    public final AssemVMLazy LLLI;

    static {
        02zt r4 = new 02zt(SearchDefaultDynamicTabFragment.class, "tabVM", "getTabVM()Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/defaulttab/viewmodel/DefaultSearchDynamicTabViewModel;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public SearchDefaultDynamicTabFragment() {
        039j r0 = 02zz.LIZ(DefaultSearchDynamicTabViewModel.class);
        this.LLLI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    public final String dZ() {
        0Glf searchEnterParam;
        String enterSearchFrom;
        SearchResultParam searchResultParam = ((BaseSearchDynamicTabFragment) this).LLJJLIIIJLLLLLLLZ;
        if (searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null) {
            searchEnterParam = C04050Den.LIZJ(this, getActivity());
        }
        return (!C05590Dkl.LIZLLL(searchEnterParam) || searchEnterParam == null || (enterSearchFrom = searchEnterParam.getEnterSearchFrom()) == null || enterSearchFrom.length() <= 0) ? 09Bo.LIZIZ(this).IL1().LIZJ().LLJJIJI : enterSearchFrom;
    }

    public final AbstractSearchDynamicTabViewModel<n> gZ() {
        return uZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AssemViewModel.asyncSubscribe$default(uZ(), new 02zt() { // from class: X.1BOu
            public final Object get(Object obj) {
                return ((C1BK4) obj).LL;
            }
        }, (06D5) null, new AwS550S0100000_29_I1(this, 253), (Function0) null, new AwS553S0100000_32_I1(this, 282), 10, (Object) null);
    }

    public final void qZ(SearchRequestParam searchRequestParam) {
        SearchTabApiConfig searchTabApiConfig = iZ().apiConfig;
        if (searchRequestParam != null) {
            DefaultSearchDynamicTabViewModel defaultSearchDynamicTabViewModelUZ = uZ();
            if (Intrinsics.LJI(iZ().searchType, "drama") && searchRequestParam.LIZ == null) {
                ISearchTabAppDiff.LIZ.getClass();
                C06410Dnp.LIZ().LIZIZ();
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(defaultSearchDynamicTabViewModelUZ), 03M1.LIZJ, (040F) null, new C268861BOm(null, defaultSearchDynamicTabViewModelUZ, searchTabApiConfig, searchRequestParam, null), 2);
        }
    }

    public final DefaultSearchDynamicTabViewModel uZ() {
        return (DefaultSearchDynamicTabViewModel) this.LLLI.LIZ();
    }
}
