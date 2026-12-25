package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039B;
import X.039j;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.04aU;
import X.04iJ;
import X.04k4;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06BA;
import X.06D5;
import X.08Q8;
import X.09Bo;
import X.0GUG;
import X.0Glf;
import X.0P9q;
import X.0PYG;
import X.0RA8;
import X.0RM3;
import X.0RXd;
import X.C0FNC;
import X.C15290E5r;
import X.C1BPD;
import X.C1BPE;
import X.C1BQS;
import X.C268761BOc;
import X.C268781BOe;
import X.C268981BOy;
import X.C269041BPe;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import com.ss.android.ugc.aweme.search.lynx.spark.core.ui.SearchBaseSparkView;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicSearchPlaceViewModel;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.model.SearchPlaceSubTabItem;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPlaceSubTabFragment extends BaseSearchDynamicTabFragment<n> {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPyohPCwvHELIOSKCMgLSQ+Kid9OColPS4xZiM+KCg+LSs4Zxw2KTcvIR8/KSYpGjoxHCQuDz0yLygpJzs=";
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public String LLLIIIL;
    public long LLLIIL;
    public final C268981BOy LLLIILIL = new C268981BOy(new AwS522S0100000_32_I1(this, 638), new AwS522S0100000_32_I1(this, 639));
    public boolean LLLIL;
    public final AssemVMLazy LLLILZ;
    public final 02zH LLLILZJ;

    static {
        02zt r4 = new 02zt(SearchPlaceSubTabFragment.class, "placeVM", "getPlaceVM()Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicSearchPlaceViewModel;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r4};
    }

    public SearchPlaceSubTabFragment() {
        039j r0 = 02zz.LIZ(DynamicSearchPlaceViewModel.class);
        this.LLLILZ = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLILZJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 640));
    }

    public final void AZ(String str, JSONObject jSONObject) {
        ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicContentAbility.class, (String) null);
        0GUG r2 = iSearchDynamicContentAbility != null ? iSearchDynamicContentAbility.iZ2() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendLynxEvent: tab=");
        sbLIZ.append(xZ());
        sbLIZ.append(" event=");
        sbLIZ.append(str);
        sbLIZ.append(" containerNonNull=");
        sbLIZ.append(r2 != null);
        sbLIZ.append(" params=");
        sbLIZ.append(jSONObject);
        02y4.LIZIZ(sbLIZ);
        if (r2 != null) {
            r2.sendEvent(str, jSONObject);
        }
    }

    public final void BZ() {
        SearchPlaceContainerFragment searchPlaceContainerFragment;
        if (((Number) C1BPD.LIZ.getValue()).intValue() == 1) {
            return;
        }
        C268981BOy c268981BOy = this.LLLIILIL;
        SearchPlaceContainerFragment parentFragment = getParentFragment();
        long j = (!(parentFragment instanceof SearchPlaceContainerFragment) || (searchPlaceContainerFragment = parentFragment) == null) ? 0L : searchPlaceContainerFragment.LLJLLIL;
        Long l = c268981BOy.LIZJ;
        if (l == null || l.longValue() != j) {
            return;
        }
        Long l2 = c268981BOy.LIZLLL;
        if ((l2 == null || l2.longValue() != j) && ((Boolean) c268981BOy.LIZ.invoke()).booleanValue()) {
            c268981BOy.LIZLLL = Long.valueOf(j);
            c268981BOy.LIZIZ.invoke();
        }
    }

    public final Map<String, Object> DZ(Map<String, ? extends Object> map) {
        boolean z;
        SearchPlaceContainerFragment searchPlaceContainerFragment;
        SearchPlaceContainerFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof SearchPlaceContainerFragment) || (searchPlaceContainerFragment = parentFragment) == null) {
            z = false;
        } else {
            z = searchPlaceContainerFragment.LLJLL;
            searchPlaceContainerFragment.LLJLL = true;
        }
        HashMap map2 = new HashMap(map);
        map2.put("forbid_perf_event", Boolean.valueOf(z));
        return map2;
    }

    public final void XY(SearchResultParam searchResultParam) {
        if (C269041BPe.LIZLLL(searchResultParam.getSearchEnterParam())) {
            this.LLLIIIIL = false;
        }
        super.XY(searchResultParam);
    }

    public final AbstractSearchDynamicTabViewModel<n> gZ() {
        return wZ();
    }

    public final Map<String, String> mZ() {
        SearchResultParam searchResultParam;
        String entrySearchSource;
        JSONObject jSONObject;
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
        Map<String, String> mapLJII = null;
        if (dynamicPlaceRequestParamsVMLIZ != null && (jSONObject = dynamicPlaceRequestParamsVMLIZ.LLJJIJI) != null) {
            mapLJII = C1BQS.LIZIZ(jSONObject);
        }
        if (!0P9q.LIZ() || (searchResultParam = ((BaseSearchDynamicTabFragment) this).LLJJLIIIJLLLLLLLZ) == null || (entrySearchSource = searchResultParam.getEntrySearchSource(Boolean.TRUE)) == null || entrySearchSource.length() <= 0) {
            return mapLJII;
        }
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapLJII, 02y8.LJ(new Pair("search_result_page_source", entrySearchSource)));
    }

    public final String nZ() {
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
        if (dynamicPlaceRequestParamsVMLIZ != null) {
            return dynamicPlaceRequestParamsVMLIZ.LL;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        C268761BOc c268761BOc;
        String str;
        setUserVisibleHint(false);
        SearchPlaceContainerFragment parentFragment = getParentFragment();
        SearchPlaceContainerFragment searchPlaceContainerFragment = parentFragment instanceof SearchPlaceContainerFragment ? parentFragment : null;
        Bundle arguments = getArguments();
        if (arguments != null) {
            if (!arguments.containsKey("search_tab_config")) {
                if (searchPlaceContainerFragment == null || (c268761BOc = searchPlaceContainerFragment.LLJJJJLIIL) == null) {
                    c268761BOc = new C268761BOc(null, 0, null, null, false, false, false, false, 0, null, null, null, null, 8191, null);
                }
                SearchPlaceSubTabItem searchPlaceSubTabItem = (SearchPlaceSubTabItem) this.LLLILZJ.getValue();
                if (searchPlaceSubTabItem == null || (str = searchPlaceSubTabItem.pageSchema) == null) {
                    str = c268761BOc.pageSchema;
                }
                00fM.LJJIJL(arguments, "search_tab_config", c268761BOc.copy(c268761BOc.searchType, c268761BOc.curTabIndex, str, "", c268761BOc.enableSearchFilter, c268761BOc.isNativeFirstRequest, c268761BOc.shouldShowCenterLoadingView, c268761BOc.needLocationParams, c268761BOc.loadMoreCount, c268761BOc.searchTabPlayConfig, c268761BOc.searchChannel, c268761BOc.apiConfig, c268761BOc.lynxEventDelegates));
            }
            if (!arguments.containsKey("search_key")) {
                00fM.LJJIJL(arguments, "search_key", searchPlaceContainerFragment != null ? searchPlaceContainerFragment.LLJJL : null);
            }
        }
        VY(searchPlaceContainerFragment != null ? searchPlaceContainerFragment.LLLIIIIL : 0);
        super.onCreate(bundle);
    }

    public final void onDestroyView() {
        this.LLLIL = false;
        super.onDestroyView();
        0RA8.LIZLLL();
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceSubTabFragment" : SearchPlaceSubTabFragment.class.getName());
        }
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment*/.onResume();
        BZ();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        SearchPlaceContainerFragment searchPlaceContainerFragment;
        08Q8 r0;
        super.onViewCreated(view, bundle);
        SearchPlaceContainerFragment parentFragment = getParentFragment();
        if ((parentFragment instanceof SearchPlaceContainerFragment) && (searchPlaceContainerFragment = parentFragment) != null && (r0 = searchPlaceContainerFragment.LLJZ) != null) {
            setUserVisibleHint(searchPlaceContainerFragment.iZ(r0.getCurrentItem()) == this && searchPlaceContainerFragment.getUserVisibleHint());
            C268781BOe c268781BOe = searchPlaceContainerFragment.LLJLIL;
            if (c268781BOe != null) {
                c268781BOe.invoke(this);
            }
        }
        AssemViewModel.asyncSubscribe$default(wZ(), new 02zt() { // from class: X.1BOO
            public final Object get(Object obj) {
                return ((C1BK4) obj).LL;
            }
        }, (06D5) null, new AwS553S0100000_32_I1(this, 289), (Function0) null, new AwS553S0100000_32_I1(this, 290), 10, (Object) null);
        0RA8.LIZLLL();
    }

    public final void pZ(int i, C15290E5r c15290E5r) {
        SearchPlaceContainerFragment searchPlaceContainerFragment;
        08Q8 r0;
        if (this.LLLIIIIL) {
            this.LLLIIIIL = false;
            return;
        }
        String str = "switch_tab";
        if (this.LLLI) {
            if (!this.LLLIIII && ((Number) C1BPE.LIZ.getValue()).intValue() != 1) {
                Fragment parentFragment = getParentFragment();
                if (!(parentFragment instanceof SearchPlaceContainerFragment) || parentFragment == null || !parentFragment.getUserVisibleHint()) {
                    return;
                }
            }
        } else {
            if (this.LLLII) {
                return;
            }
            if (!this.LLLIIII) {
                SearchPlaceContainerFragment parentFragment2 = getParentFragment();
                if ((parentFragment2 instanceof SearchPlaceContainerFragment) && (searchPlaceContainerFragment = parentFragment2) != null) {
                    if (searchPlaceContainerFragment.LLJLILLLLZIIL || (r0 = searchPlaceContainerFragment.LLJZ) == null || searchPlaceContainerFragment.iZ(r0.getCurrentItem()) != this) {
                        return;
                    } else {
                        searchPlaceContainerFragment.LLJLILLLLZIIL = true;
                    }
                }
                str = "first_req";
            }
            this.LLLII = true;
        }
        this.LLLIIIL = str;
        this.LLLIIL = System.currentTimeMillis();
        super.pZ(i, c15290E5r);
    }

    public final void qZ(SearchRequestParam searchRequestParam) {
        SearchRequestParam searchRequestParamLIZ;
        String str;
        SearchRequestParam searchRequestParamLIZ2 = searchRequestParam;
        if (this.LLLIIII && searchRequestParamLIZ2 != null) {
            this.LLLIIII = false;
            searchRequestParamLIZ2 = SearchRequestParam.LIZ(searchRequestParamLIZ2, null, null, null, 02y9.LJIIZILJ(searchRequestParamLIZ2.LIZJ, new Pair("local_service_places_current_tab", xZ())), -1, 4095);
        }
        if (searchRequestParamLIZ2 != null) {
            C269041BPe c269041BPe = C269041BPe.LIZ;
            SearchResultParam searchResultParam = ((BaseSearchDynamicTabFragment) this).LLJJLIIIJLLLLLLLZ;
            0Glf searchEnterParam = searchResultParam != null ? searchResultParam.getSearchEnterParam() : null;
            c269041BPe.getClass();
            searchRequestParamLIZ = C269041BPe.LIZ(searchRequestParamLIZ2, searchEnterParam);
        } else {
            searchRequestParamLIZ = null;
        }
        if (!0PYG.LIZ()) {
            super.qZ(searchRequestParamLIZ);
            return;
        }
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
        if (dynamicPlaceRequestParamsVMLIZ != null && (str = dynamicPlaceRequestParamsVMLIZ.LLJJIJIIJIL) != null && str.length() != 0) {
            setEnterMethod(str);
            wZ().LLJJIJIIJIL = str;
        }
        super.qZ(searchRequestParamLIZ != null ? SearchRequestParam.LIZ(searchRequestParamLIZ, C0FNC.LIZIZ(((BaseSearchDynamicTabFragment) this).LLJJLIIIJLLLLLLLZ, ((BaseSearchDynamicTabFragment) this).LLJL, ((BaseSearchDynamicTabFragment) this).LLJLIL), null, null, null, -5, 8191) : null);
    }

    public final void setUserVisibleHint(boolean z) {
        String str;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/verticalsearch/poitab/fragment/SearchPlaceSubTabFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW7Ie4CdaIjDxBi4MOWtMfcYWHKtq2qtfVcw6wXagbBlakd3TbTRcY/H4E2IBRZ2VocXUFKPnC5Cb2j+mefvzvSUEIG/OGR3OWfxIHb5IihY=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        if (!z) {
            this.LLLIIII = false;
        } else if (!this.LLLI && getView() != null) {
            09Bo.LIZIZ(this).bl(new 0RM3(true));
        }
        if (!0PYG.LIZ()) {
            super.setUserVisibleHint(z);
            BZ();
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
                            wZ().LLJJIJIIJIL = str;
                        }
                    }
                } else if (dynamicPlaceRequestParamsVMLIZ != null) {
                    str = dynamicPlaceRequestParamsVMLIZ.LLJJIJIIJIL;
                    if (str != null) {
                        setEnterMethod(str);
                        wZ().LLJJIJIIJIL = str;
                    }
                }
            }
            super.setUserVisibleHint(z);
            BZ();
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(SearchPlaceSubTabFragment.class);
        }
    }

    public final void uZ(SearchPlaceResponse searchPlaceResponse, DynamicPatch dynamicPatch, Map<String, ? extends Object> map) {
        List<n> list;
        this.LLLI = true;
        this.LLLII = true;
        this.LLLIIIIL = true;
        ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbility != null) {
            SearchPlaceResponse.SearchPOIInfo searchPOIInfo = searchPlaceResponse.poiInfo;
            iSearchDynamicContentAbility.qe2(searchPlaceResponse, (searchPOIInfo == null || (list = searchPOIInfo.poiInfo) == null) ? 0 : list.size(), null);
            iSearchDynamicContentAbility.yd1(dynamicPatch, DZ(map), false);
        }
        yZ();
    }

    public final HashMap<String, Object> vZ() {
        HashMap<String, Object> map = new HashMap<>();
        Integer numLIZ = SearchLocationCacheData.LIZ();
        map.put("current_location_status", Integer.valueOf(numLIZ != null ? numLIZ.intValue() : -1));
        map.put("sub_tab_type", xZ());
        return map;
    }

    public final DynamicSearchPlaceViewModel wZ() {
        return (DynamicSearchPlaceViewModel) this.LLLILZ.LIZ();
    }

    public final String xZ() {
        String str;
        SearchPlaceSubTabItem searchPlaceSubTabItem = (SearchPlaceSubTabItem) this.LLLILZJ.getValue();
        return (searchPlaceSubTabItem == null || (str = searchPlaceSubTabItem.tabKey) == null) ? "all" : str;
    }

    public final void yZ() {
        SearchBaseSparkView searchBaseSparkView;
        SearchPlaceContainerFragment searchPlaceContainerFragment;
        C268981BOy c268981BOy = this.LLLIILIL;
        SearchPlaceContainerFragment parentFragment = getParentFragment();
        c268981BOy.LIZJ = Long.valueOf((!(parentFragment instanceof SearchPlaceContainerFragment) || (searchPlaceContainerFragment = parentFragment) == null) ? 0L : searchPlaceContainerFragment.LLJLLIL);
        if (!this.LLLIL && ((Number) C1BPD.LIZ.getValue()).intValue() != 1) {
            ISearchDynamicContentAbility iSearchDynamicContentAbility = (ISearchDynamicContentAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicContentAbility.class, (String) null);
            0GUG r1 = iSearchDynamicContentAbility != null ? iSearchDynamicContentAbility.iZ2() : null;
            if ((r1 instanceof SearchBaseSparkView) && (searchBaseSparkView = (SearchBaseSparkView) r1) != null) {
                this.LLLIL = true;
                searchBaseSparkView.LJ = new 04k4() { // from class: X.1BP5
                    public final void LJJJ(03GF r2) {
                        this.LL.BZ();
                    }
                };
            }
        }
        BZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zZ(com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse r9, boolean r10) {
        /*
            r8 = this;
            java.lang.String r3 = ""
            java.lang.String r6 = r8.LLLIIIL
            if (r6 != 0) goto L7
            return
        L7:
            long r4 = r8.LLLIIL
            r0 = 0
            r8.LLLIIIL = r0
            r1 = 0
            r8.LLLIIL = r1
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L19
            long r1 = java.lang.System.currentTimeMillis()
            long r1 = r1 - r4
        L19:
            if (r9 == 0) goto L25
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r9.logPb     // Catch: java.lang.Throwable -> L2a
            if (r0 == 0) goto L25
            java.lang.String r5 = r0.getImprId()     // Catch: java.lang.Throwable -> L2a
            if (r5 != 0) goto L26
        L25:
            r5 = r3
        L26:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L2a
            goto L33
        L2a:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L33:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L3a
            r5 = r3
        L3a:
            java.lang.String r5 = (java.lang.String) r5
            if (r9 == 0) goto La2
            com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse$SearchPOIInfo r0 = r9.poiInfo
            if (r0 == 0) goto La2
            com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse$LocalServiceInfo r0 = r0.localServiceInfo
            if (r0 == 0) goto La2
            java.util.List<com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse$PlacesTabItem> r0 = r0.allTabsList
            if (r0 == 0) goto La2
            int r4 = r0.size()
        L4e:
            if (r10 != 0) goto L9d
            if (r9 == 0) goto L9d
            r0 = 2
            if (r4 < r0) goto L75
            java.lang.String r0 = "first_req"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse$SearchPOIInfo r0 = r9.poiInfo
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse$LocalServiceInfo r0 = r0.localServiceInfo
            if (r0 == 0) goto L71
            java.lang.String r3 = r0.currentTab
            if (r3 == 0) goto L71
            int r0 = r3.length()
            if (r0 == 0) goto L71
            if (r3 != 0) goto L75
        L71:
            java.lang.String r3 = r8.xZ()
        L75:
            X.063X r7 = new X.063X
            r7.<init>()
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "search_id"
            r7.LJI(r0, r5, r4)
            java.lang.String r0 = "type"
            r7.LJI(r0, r6, r4)
            java.lang.String r0 = "target_tab"
            r7.LJI(r0, r3, r4)
            java.lang.String r0 = "duration"
            r7.LIZLLL(r1, r0)
            java.util.Map r1 = r7.LIZ
            java.lang.String r0 = "search_place_request"
            X.047M.LJIIZILJ(r0, r1)
            return
        L98:
            java.lang.String r3 = r8.xZ()
            goto L75
        L9d:
            java.lang.String r3 = r8.xZ()
            goto L75
        La2:
            r4 = 0
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.poitab.fragment.SearchPlaceSubTabFragment.zZ(com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.SearchPlaceResponse, boolean):void");
    }
}
