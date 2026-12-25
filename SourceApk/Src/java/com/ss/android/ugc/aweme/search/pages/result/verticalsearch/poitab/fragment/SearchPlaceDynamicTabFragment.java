package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment;

import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039B;
import X.039j;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04iJ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06D5;
import X.09Bo;
import X.0DQ7;
import X.0FNC;
import X.0P9q;
import X.0PYG;
import X.0RA8;
import X.0RM3;
import X.0RXd;
import X.13cV;
import X.1BO7;
import X.1BOH;
import X.1BOJ;
import X.1BOK;
import X.1BPe;
import X.1BQS;
import X.C10640GSx;
import X.C19720Glf;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicSearchPlaceViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchPlaceDynamicTabFragment extends BaseSearchDynamicTabFragment<n> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvKCHELIOSMgLSQ+Kid9OColPS4xZiM+KCg+LSs4Zxw2KTcvIR8/KSYpDTY9KSglKhsyKgM+KCg+LSs4";
    public boolean LLLI;
    public final AssemVMLazy LLLII;

    static {
        02zt r4 = new 02zt(SearchPlaceDynamicTabFragment.class, "placeVM", "getPlaceVM()Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicSearchPlaceViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public SearchPlaceDynamicTabFragment() {
        039j r0 = 02zz.LIZ(DynamicSearchPlaceViewModel.class);
        this.LLLII = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment
    public final AbstractSearchDynamicTabViewModel<n> gZ() {
        return vZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment
    public final Map<String, String> mZ() {
        SearchResultParam searchResultParam;
        String entrySearchSource;
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
        Map<String, String> mapLJII = null;
        if (dynamicPlaceRequestParamsVMLIZ != null) {
            JSONObject jSONObject = dynamicPlaceRequestParamsVMLIZ.LLJJIJI;
            dynamicPlaceRequestParamsVMLIZ.LLJJIJI = null;
            if (jSONObject != null) {
                mapLJII = 1BQS.LIZIZ(jSONObject);
            }
        }
        if (!0P9q.LIZ() || (searchResultParam = this.LLJJLIIIJLLLLLLLZ) == null || (entrySearchSource = searchResultParam.getEntrySearchSource(Boolean.TRUE)) == null || entrySearchSource.length() <= 0) {
            return mapLJII;
        }
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapLJII, 02y8.LJ(new Pair("search_result_page_source", entrySearchSource)));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment
    public final String nZ() {
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
        if (dynamicPlaceRequestParamsVMLIZ == null) {
            return null;
        }
        String str = dynamicPlaceRequestParamsVMLIZ.LL;
        dynamicPlaceRequestParamsVMLIZ.LL = null;
        return str;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment
    public final void onDestroyView() {
        super.onDestroyView();
        0RA8.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public final void onViewCreated(View view, Bundle bundle) {
        NextLiveData<Integer> nextLiveDataNa3;
        MutableLiveData mutableLiveData;
        super.onViewCreated(view, bundle);
        AssemViewModel.asyncSubscribe$default(vZ(), 1BOH.LL, (06D5) null, new 13cV(this), (Function0) null, new 1BO7(this), 10, (Object) null);
        if (0RA8.LIZLLL()) {
            view.findViewById(2131371150);
            SearchStateViewModel searchStateViewModel = 0DQ7.LIZIZ(this, requireActivity()).get(SearchStateViewModel.class);
            if (searchStateViewModel != null && (mutableLiveData = searchStateViewModel.searchState) != null) {
                C10640GSx c10640GSx = new C10640GSx();
                c10640GSx.LL = new 1BOK(this);
                mutableLiveData.observe(this, c10640GSx);
            }
            SearchStartViewModel searchStartViewModel = (SearchStartViewModel) 0DQ7.LIZIZ(this, requireActivity()).get(SearchStartViewModel.class);
            if (searchStartViewModel == null || (nextLiveDataNa3 = searchStartViewModel.Na3()) == null) {
                return;
            }
            nextLiveDataNa3.observe(this, new 1BOJ(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment
    public final void qZ(SearchRequestParam searchRequestParam) {
        SearchRequestParam searchRequestParamLIZ;
        String str;
        if (searchRequestParam != null) {
            1BPe r1 = 1BPe.LIZ;
            SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
            C19720Glf searchEnterParam = searchResultParam != null ? searchResultParam.getSearchEnterParam() : null;
            r1.getClass();
            searchRequestParamLIZ = 1BPe.LIZ(searchRequestParam, searchEnterParam);
        } else {
            searchRequestParamLIZ = null;
        }
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
        this.LLLI = dynamicPlaceRequestParamsVMLIZ != null && dynamicPlaceRequestParamsVMLIZ.LLJJJ;
        if (!0PYG.LIZ()) {
            super.qZ(searchRequestParamLIZ);
            return;
        }
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ2 = 0RXd.LIZ(this, getActivity());
        if (dynamicPlaceRequestParamsVMLIZ2 != null && (str = dynamicPlaceRequestParamsVMLIZ2.LLJJIJIIJIL) != null && str.length() != 0) {
            setEnterMethod(str);
            vZ().LLJJIJIIJIL = str;
        }
        super.qZ(searchRequestParamLIZ != null ? SearchRequestParam.LIZ(searchRequestParamLIZ, 0FNC.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL), (String) null, (Integer) null, (Map) null, -5, 8191) : null);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment, com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public final void setUserVisibleHint(boolean z) {
        String str;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceDynamicTabFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW7Ie4CdaIjDxBi4MOWtMfcYWHKtq2qtfVcw6wXagbBlakd3TbTRcY/H4BG4NcJGehOPUI8jtQKK3rwTGPQUM+WLhcX8Jv1Xy/uSi5P9FjjyuUJjE", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        if (!0PYG.LIZ()) {
            super.setUserVisibleHint(z);
        } else if (z) {
            DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
            if (dynamicPlaceRequestParamsVMLIZ != null) {
                if (dynamicPlaceRequestParamsVMLIZ.LLJJIJIL) {
                    09Bo.LIZIZ(this).bl(new 0RM3(true));
                    if (dynamicPlaceRequestParamsVMLIZ != null) {
                        dynamicPlaceRequestParamsVMLIZ.LLJJIJIL = false;
                        str = dynamicPlaceRequestParamsVMLIZ.LLJJIJIIJIL;
                        if (str != null && str.length() != 0) {
                            setEnterMethod(str);
                            vZ().LLJJIJIIJIL = str;
                        }
                    }
                } else if (dynamicPlaceRequestParamsVMLIZ != null) {
                    str = dynamicPlaceRequestParamsVMLIZ.LLJJIJIIJIL;
                    if (str != null) {
                        setEnterMethod(str);
                        vZ().LLJJIJIIJIL = str;
                    }
                }
            }
            super.setUserVisibleHint(z);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(SearchPlaceDynamicTabFragment.class);
        }
    }

    public final HashMap<String, Object> uZ() {
        HashMap<String, Object> map = new HashMap<>();
        Integer numLIZ = SearchLocationCacheData.LIZ();
        map.put("current_location_status", Integer.valueOf(numLIZ != null ? numLIZ.intValue() : -1));
        return map;
    }

    public final DynamicSearchPlaceViewModel vZ() {
        return this.LLLII.LIZ();
    }

    public final ISearchDebugService wZ() {
        return (ISearchDebugService) PluggableExtentionKt.pluggableSpi$default(ISearchDebugService.class, false, false, false, 14, (Object) null);
    }
}
