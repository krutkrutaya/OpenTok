package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment;

import X.00fM;
import X.00wh;
import X.018m;
import X.01ky;
import X.01oy;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.049o;
import X.049q;
import X.04TG;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.065T;
import X.06lK;
import X.09Bo;
import X.0AVw;
import X.0AWM;
import X.0AoF;
import X.0BpF;
import X.0CPg;
import X.0CR9;
import X.0DHM;
import X.0DOJ;
import X.0DQ7;
import X.0E5r;
import X.0Ek4;
import X.0FNC;
import X.0JJw;
import X.0JLW;
import X.0RCf;
import X.0RCz;
import X.0RD4;
import X.0REz;
import X.0RJE;
import X.0RM3;
import X.118E;
import X.12ar;
import X.1Ajt;
import X.1BC7;
import X.1BNx;
import X.1BNz;
import X.1BO6;
import X.1BOD;
import X.1BOL;
import X.1BOc;
import X.1BOf;
import X.1BOj;
import X.1BOl;
import X.1BOp;
import X.1BOv;
import X.1BOx;
import X.1BP1;
import X.1BP2;
import X.1BPJ;
import X.1BPW;
import X.1BPe;
import X.1BPn;
import X.1BQE;
import X.1BR8;
import X.1BRA;
import X.1FrF;
import X.1QTI;
import X.C0GTA;
import X.C0H0J;
import X.C10650GSy;
import X.C11820GXl;
import X.C11870GXq;
import X.C13390GbS;
import X.C15050Ge8;
import X.C18070Gj0;
import X.C18110Gj4;
import X.C20290Gma;
import X.C20300Gmb;
import X.C20510Gmw;
import X.C20650GnA;
import X.C20760GnL;
import X.C20830GnS;
import X.EnumC15090GeC;
import X.InterfaceC11830GXm;
import X.InterfaceC18740Gk5;
import X.InterfaceC18750Gk6;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchEnterViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.viewmodel.FeedbackHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentScope;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.core.viewmodel.SearchResultViewModel;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.core.ability.ISearchPageStatusAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicMusicAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicSurveyAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicVideoAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabApiConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabPlayConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.ability.ISearchDynamicLiveAbility;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class BaseSearchDynamicTabFragment<D> extends SearchVisibilityDetectFragment implements 0Ek4, ISearchDynamicPageAbility, InterfaceC18750Gk6, InterfaceC18740Gk5, 049q, 049o {
    public 0REz LLJJJJLIIL;
    public SearchResultParam LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public SearchStateViewModel LLJLLIL;
    public SearchStartViewModel LLJLLL;
    public SearchEnterViewModel LLJZ;
    public 1BOc LLJJL = new 1BOc((String) null, 0, (String) null, (String) null, false, false, false, false, 0, (SearchTabPlayConfig) null, (String) null, (SearchTabApiConfig) null, (List) null, 8191, (DefaultConstructorMarker) null);
    public String LLJLIL = "";
    public boolean LLJLILLLLZIIL = true;
    public 1BPW LLJLL = new 1BPW(065T.LIZ.LIZIZ(), 1FrF.LIZ());
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 1BOL(this));
    public final 1BP2 LLL = new 1BP2(this);
    public final 1BP1 LLLF = new 1BP1(this);
    public final 1BO6 LLLFF = new 1BO6(this);
    public final 02zH LLLFFI = 0BpF.LIZ(new 1BOj(this));
    public final String LLLFZ = 09Bo.LIZIZ(this).IL1().LIZJ().LLJJIJI;

    private final void kZ(SearchResultParam searchResultParam) {
        this.LLJJLIIIJLLLLLLLZ = searchResultParam;
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
        String keyword = searchResultParam.getKeyword();
        String sugHint = searchResultParam.getSugHint();
        if (sugHint == null) {
            sugHint = "";
        }
        iSearchContextAbilityLIZIZ.bl(new 1BRA(keyword, sugHint, searchResultParam.getSearchFrom(), searchResultParam.getNeedCorrect()));
        String enterMethod = searchResultParam.getEnterMethod();
        setEnterMethod(!(enterMethod == null || enterMethod.length() == 0) ? searchResultParam.getEnterMethod() : "channel_unknown");
        if (Intrinsics.LJI(this.LLJLIL, "channel_unknown")) {
            ((AbsSearchBaseFragment) this).LLJJJ.setRecentRequestSearchSourceUnknown(true);
            09Bo.LIZIZ(this).bl(new 1Ajt());
        }
        02LM activity = getActivity();
        if (activity != null) {
            ((SearchResultViewModel) 0DQ7.LIZIZ(this, activity).get(SearchResultViewModel.class)).LL.postValue(searchResultParam);
        }
    }

    public final Object LY() {
        return this.LLLFFI.getValue();
    }

    public final int NY() {
        return this.LLJL;
    }

    public final String QY(int i) {
        return iZ().searchType;
    }

    public final Object RY(View view, String str) {
        return null;
    }

    public final void SY(int i) {
        09Bo.LIZIZ(this).bl(new 1BR8(i));
    }

    public final void VY(int i) {
        this.LLJL = i;
        ((AbsSearchBaseFragment) this).LLJJJ.setTabIndex(i);
        ((AbsSearchBaseFragment) this).LLJJJ.setSearchPosition(QY(i));
    }

    public void XY(SearchResultParam searchResultParam) {
        String str = 09Bo.LIZIZ(this).jj2().LIZJ().LLJJJJLIIL;
        if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, searchResultParam.getKeyword())) {
            ((AbsSearchBaseFragment) this).LLJJIJI = true;
        }
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
        String keyword = searchResultParam.getKeyword();
        if (keyword == null) {
            keyword = "";
        }
        iSearchContextAbilityLIZIZ.bl(new C20650GnA(keyword));
        ISearchContextAbility iSearchContextAbilityLIZIZ2 = 09Bo.LIZIZ(this);
        String keyword2 = searchResultParam.getKeyword();
        iSearchContextAbilityLIZIZ2.bl(new 0RJE(keyword2 != null ? keyword2 : ""));
        09Bo.LIZIZ(this).bl(new 0RM3(true));
        if (!isViewValid()) {
            Bundle arguments = getArguments();
            if (arguments != null) {
                00fM.LJJIJL(arguments, "search_key", searchResultParam);
                return;
            }
            return;
        }
        kZ(searchResultParam);
        Context context = getContext();
        if (context != null) {
            C15050Ge8.LIZIZ(context, this, searchResultParam);
        }
        tZ(false);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicPageAbility
    public final SearchResultParam a3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicPageAbility
    public final C13390GbS bY2() {
        return (C13390GbS) this.LLLFFI.getValue();
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC18750Gk6
    public final void c3(String str) {
        ISearchDynamicLiveAbility iSearchDynamicLiveAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicLiveAbility.class, (String) null);
        if (iSearchDynamicLiveAbilityLIZ != null) {
            iSearchDynamicLiveAbilityLIZ.c3(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicPageAbility
    public final DynamicPatch cW() {
        0CR9 r0;
        02zH r02 = 0RCz.LJ;
        String strLIZJ = 0RD4.LIZ().LIZJ();
        String str = 09Bo.LIZIZ(this).IL1().LIZJ().LLJJJ;
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(iZ().pageSchema).buildUpon();
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("keyword", str).appendQueryParameter("search_context", strLIZJ).appendQueryParameter("search_source", 0FNC.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL));
            0AVw.Companion.getClass();
            0CPg r03 = 0AWM.LJII(this, this);
            builderAppendQueryParameter.appendQueryParameter("lastFromGroupId", (r03 == null || (r0 = r03.searchVideoModel) == null) ? null : r0.groupId).appendQueryParameter("target_handler", "search_vertical").appendQueryParameter("enable_extra_info", "1");
            DynamicPatch dynamicPatch = new DynamicPatch();
            dynamicPatch.schema = builderBuildUpon.toString();
            return dynamicPatch;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchFragmentScope.class});
    }

    public String dZ() {
        return this.LLLFZ;
    }

    public abstract AbstractSearchDynamicTabViewModel<D> gZ();

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchFragmentScope.class);
        return arrayList;
    }

    public final 1BOc iZ() {
        1BOc r3;
        if (this.LLJJL.searchType.length() == 0) {
            try {
                Bundle arguments = getArguments();
                if (arguments != null) {
                    1BOc serializable = arguments.getSerializable("search_tab_config");
                    if ((serializable instanceof 1BOc) && (r3 = serializable) != null) {
                        this.LLJJL = r3;
                        09Bo.LIZIZ(this).bl(new 1BR8(r3.curTabIndex));
                        09Bo.LIZIZ(this).bl(new 1BPn(r3.shouldShowCenterLoadingView));
                    }
                    if (this.LLJJL.searchType.length() == 0) {
                        0JJw.LIZIZ(12ar.COMMON, 0JLW.TAB_MANAGE, (Throwable) null, "onError searchType is empty in BaseSearchDynamicTabFragment getSearchTabItem ", 02y9.LJII(), 02y9.LJII(), "search");
                    }
                }
            } catch (Exception unused) {
            }
        }
        return this.LLJJL;
    }

    public final void jZ(boolean z) {
        ((AbsSearchBaseFragment) this).LLJJJ.setFragmentVisible(z);
        09Bo.LIZIZ(this).bl(new C20830GnS(z));
        if (z) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            Boolean bool = Boolean.TRUE;
            01oy r1 = new 01oy();
            ((00wh) r1).LIZ = true;
            btmSDK.onPageShow(this, bool, r1);
        }
    }

    public Map<String, String> mZ() {
        return null;
    }

    public String nZ() {
        return null;
    }

    @Override // X.InterfaceC18750Gk6
    public final void nh(SearchLiveList searchLiveList, List<? extends Aweme> list, boolean z) {
        ISearchDynamicLiveAbility iSearchDynamicLiveAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicLiveAbility.class, (String) null);
        if (iSearchDynamicLiveAbilityLIZ != null) {
            iSearchDynamicLiveAbilityLIZ.nh(searchLiveList, list, z);
        }
    }

    @Override // X.InterfaceC18750Gk6
    public final boolean oh(String str) {
        return false;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        0AWM r4 = 0AVw.Companion;
        02LM activity = getActivity();
        r4.getClass();
        0AVw r3 = 0AWM.LJIIIZ(this, activity);
        if (r3 == null) {
            return;
        }
        0DOJ mutableData = r3.getMutableData();
        0AVw r0 = r3.copy(r3.LL, mutableData.copy(((AbsSearchBaseFragment) this).LLJJJ, mutableData.globalData));
        r4.getClass();
        0AWM.LIZ(this, r0);
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
        int i = this.LLJL;
        iSearchContextAbilityLIZIZ.bl(new C20300Gmb(i, QY(i)));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(118E r5) {
        1BOD r3 = new 1BOD(r5.LIZIZ, r5.LIZ);
        ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicContentAbility.class, (String) null);
        r3.LIZ(iSearchDynamicContentAbilityLIZ != null ? iSearchDynamicContentAbilityLIZ.iZ2() : null);
    }

    public void onCreate(Bundle bundle) {
        1BOc r1;
        MutableLiveData mutableLiveData;
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                1BOc serializable = arguments.getSerializable("search_tab_config");
                if ((serializable instanceof 1BOc) && (r1 = serializable) != null) {
                    this.LLJJL = r1;
                }
                09Bo.LIZIZ(this).bl(new 1BR8(iZ().curTabIndex));
                09Bo.LIZIZ(this).bl(new 1BPn(iZ().shouldShowCenterLoadingView));
                kZ(arguments.getSerializable("search_key"));
            } catch (Exception unused) {
            }
        }
        if (iZ().btm.length() > 0) {
            String strLIZJ = 1BPe.LIZJ(this, this.LLJJLIIIJLLLLLLLZ, iZ().searchType);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            btmSDK.registerBtmPageOnCreate(new 01ky(this, iZ().btm, false, false, true, strLIZJ, 76));
            String pageId = btmSDK.getPageId(PageFinder.via(this));
            ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
            if (pageId == null) {
                pageId = "";
            }
            iSearchContextAbilityLIZIZ.bl(new C20290Gma(pageId));
        }
        SearchStateViewModel searchStateViewModel = this.LLJLLIL;
        if (searchStateViewModel != null && (mutableLiveData = searchStateViewModel.searchState) != null) {
            mutableLiveData.observe(this, new 1BOf(this));
        }
        if (((AbsSearchBaseFragment) this).LLJJIJIL == null) {
            ((C13390GbS) this.LLLFFI.getValue()).LIZJ();
        }
        this.LLJJJJJIL.add(new 1BPJ(this));
        065T.LIZ.LIZ(this.LLL);
        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(this.LLLF);
        04o0.LIZ(this, false, (04qa) null, new 1BOx(this), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = !C0H0J.LIZ() ? 00fM.xe(2131565767, layoutInflater.cloneInContext(getContext()), viewGroup, false) : 00fM.xe(2131565767, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        065T.LIZ.LIZLLL(this.LLL);
        ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).removeNetworkChangeObserver(this.LLLF);
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLFF);
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroy();
    }

    public void onDestroyView() {
        View view = getView();
        if (view != null) {
            C0GTA.LIZJ(view);
        }
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
        this.LLJJJJLIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public void onViewCreated(View view, Bundle bundle) {
        String strNf2;
        ISearchPageStatusAbility iSearchPageStatusAbilityLIZ;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJLLIL = 0DQ7.LIZIZ(this, activity).get(SearchStateViewModel.class);
            this.LLJLLL = (SearchStartViewModel) 0DQ7.LIZIZ(this, activity).get(SearchStartViewModel.class);
            this.LLJZ = 0DQ7.LIZIZ(this, activity).get(SearchEnterViewModel.class);
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, ISearchDynamicPageAbility.class, (String) null, getViewLifecycleOwner());
        boolean zLIZIZ = false;
        04o0.LIZ(this, false, (04qa) null, new 1BOp(this), 3);
        SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
        if (searchResultParam != null) {
            XY(searchResultParam);
        }
        EventBus.LIZLLL().LJIJJ(this);
        FeedbackHelper.LIZIZ(this, getActivity());
        ISearchDynamicParamsHandleAbility iSearchDynamicParamsHandleAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicParamsHandleAbility.class, (String) null);
        if (iSearchDynamicParamsHandleAbilityLIZ == null || (strNf2 = iSearchDynamicParamsHandleAbilityLIZ.Nf2()) == null) {
            strNf2 = "";
        }
        setEnterMethod(strNf2);
        getActivity();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (!zLIZIZ || (iSearchPageStatusAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageStatusAbility.class, (String) null)) == null) {
            return;
        }
        iSearchPageStatusAbilityLIZ.lJ0();
    }

    public void pZ(int i, 0E5r r15) {
        String strNf2;
        ISearchPageStatusAbility iSearchPageStatusAbilityLIZ;
        0RCf.LIZJ++;
        int i2 = 09Bo.LIZIZ(this).IL1().LIZJ().LL;
        if (i2 >= 0) {
            0RCf.LJI.put(i2, Long.valueOf(System.currentTimeMillis()));
        }
        1QTI.LIZ.getClass();
        1QTI.LIZIZ.remove(Integer.valueOf(i2));
        if (r15 == null) {
            ((AbsSearchBaseFragment) this).LLJJIJIL = null;
            ((C13390GbS) this.LLLFFI.getValue()).LIZJ();
        }
        SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
        boolean zLIZIZ = false;
        if (searchResultParam != null && searchResultParam.getIsFilterFromSchema()) {
            SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
            0E5r filterOption = searchResultParam2 != null ? searchResultParam2.getFilterOption() : null;
            ((AbsSearchBaseFragment) this).LLJJIJIL = filterOption;
            if (filterOption != null) {
                filterOption.setFromSchema(true);
            }
            SearchResultParam searchResultParam3 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam3 != null) {
                searchResultParam3.setIsFilterFromSchema(false);
            }
        }
        SearchResultParam searchResultParam4 = this.LLJJLIIIJLLLLLLLZ;
        if (searchResultParam4 != null) {
            searchResultParam4.setFilterOption(r15);
        }
        SearchStateViewModel searchStateViewModel = this.LLJLLIL;
        if (searchStateViewModel != null) {
            searchStateViewModel.setIsRefreshingData(true);
        }
        ISearchDynamicParamsHandleAbility iSearchDynamicParamsHandleAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicParamsHandleAbility.class, (String) null);
        if (iSearchDynamicParamsHandleAbilityLIZ == null || (strNf2 = iSearchDynamicParamsHandleAbilityLIZ.Nf2()) == null) {
            strNf2 = "";
        }
        setEnterMethod(strNf2);
        0AoF.LIZ = 0AoF.LIZIZ;
        ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicContentAbility.class, (String) null);
        if (iSearchDynamicContentAbilityLIZ != null) {
            SearchEnterViewModel searchEnterViewModel = this.LLJZ;
            iSearchDynamicContentAbilityLIZ.GK0(searchEnterViewModel != null ? searchEnterViewModel.LL : null);
        }
        if (iZ().isNativeFirstRequest()) {
            C18070Gj0.LJII(this.LLJJLIIIJLLLLLLLZ).LJIILLIIL();
        }
        0RCf.LIZ = false;
        ISearchDynamicSurveyAbility iSearchDynamicSurveyAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicSurveyAbility.class, (String) null);
        if (iSearchDynamicSurveyAbilityLIZ != null) {
            iSearchDynamicSurveyAbilityLIZ.Ud1();
        }
        09Bo.LIZIZ(this).bl(new 1BQE(true, 0L));
        09Bo.LIZIZ(this).bl(new 1BNx(""));
        09Bo.LIZIZ(this).bl(new 1BNz(-1));
        SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = (SearchNetworkStandardStatusVM) this.LLJZIJLIL.getValue();
        if (searchNetworkStandardStatusVM != null) {
            searchNetworkStandardStatusVM.LL = EnumC15090GeC.NORMAL;
        }
        09Bo.LIZIZ(this).bl(new 1BC7(i, r15));
        if (iZ().isNativeFirstRequest()) {
            getActivity();
            try {
                zLIZIZ = 065T.LIZ.LIZIZ();
            } catch (Exception unused) {
            }
            if (!zLIZIZ) {
                ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ2 = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicContentAbility.class, (String) null);
                if (iSearchDynamicContentAbilityLIZ2 != null) {
                    iSearchDynamicContentAbilityLIZ2.Sj0(r15, this.LLLFF);
                    return;
                }
                return;
            }
            ISearchPageStatusAbility iSearchPageStatusAbilityLIZ2 = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageStatusAbility.class, (String) null);
            if (iSearchPageStatusAbilityLIZ2 != null) {
                iSearchPageStatusAbilityLIZ2.lJ0();
            }
            ISearchDynamicParamsHandleAbility iSearchDynamicParamsHandleAbilityLIZ2 = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicParamsHandleAbility.class, (String) null);
            qZ(iSearchDynamicParamsHandleAbilityLIZ2 != null ? iSearchDynamicParamsHandleAbilityLIZ2.sc1(this, r15, dZ(), true, iZ().searchChannel) : null);
            if (r15 == null || (iSearchPageStatusAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchPageStatusAbility.class, (String) null)) == null) {
                return;
            }
            iSearchPageStatusAbilityLIZ.lJ0();
        }
    }

    public void qZ(SearchRequestParam searchRequestParam) {
        if (searchRequestParam != null) {
            gZ().Ka3(searchRequestParam);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void recordViewDrawEnd(1BOl r5) {
        String str;
        C11820GXl c11820GXlLJII;
        InterfaceC11830GXm interfaceC11830GXmLIZ = C11870GXq.LIZ();
        if (interfaceC11830GXmLIZ == null || (c11820GXlLJII = interfaceC11830GXmLIZ.LJII(this.LLJL)) == null || (str = c11820GXlLJII.LIZ) == null) {
            str = "";
        }
        C18110Gj4 c18110Gj4LJII = C18070Gj0.LJII(this.LLJJLIIIJLLLLLLLZ);
        c18110Gj4LJII.LJJI(r5.LIZLLL);
        c18110Gj4LJII.LJIILL(r5.LIZIZ);
        c18110Gj4LJII.LIZIZ(r5.LIZJ);
        c18110Gj4LJII.LJII(str);
        c18110Gj4LJII.LJI = r5.LIZ;
        c18110Gj4LJII.LIZLLL = r5.LJ;
        c18110Gj4LJII.LJJJZ = true;
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new 1BOv(c18110Gj4LJII));
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void setEnterMethod(String str) {
        this.LLJLIL = str;
        ((AbsSearchBaseFragment) this).LLJJJ.setEnterMethod(str);
        09Bo.LIZIZ(this).bl(new C20760GnL(str));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment
    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r3 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/fragment/BaseSearchDynamicTabFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOW7Ie4CdaIjDxBi4MOWtMadARCYkwow00OjxgLFhuehEO+vc6W+MiymEZZu5Iw2wt1coIzdQJDx9oUZo8XLEGkF/4R5lgbnfu/Ivh2W2gqQMYCYXWY7b8", (String[]) null)));
        if (r3.LIZ) {
            return;
        }
        Object[] objArr = r3.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (z) {
            01oy r0 = new 01oy();
            ((00wh) r0).LIZ = true;
            018m.LIZ(this, r0);
        }
        tZ(true);
        if (z) {
            0AVw.Companion.getClass();
            0DHM r1 = 0AWM.LJFF(this, this);
            if (r1 != null) {
                r1.setSearchLastShowPageIndex(this.LLJL);
            }
            09Bo.LIZIZ(this).bl(new C20510Gmw(this.LLJL));
            C10650GSy.LIZLLL = false;
            C10650GSy.LJIIIIZZ = false;
            SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam != null) {
                searchResultParam.setIndex(this.LLJL);
            }
        } else {
            ISearchDynamicMusicAbility iSearchDynamicMusicAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicMusicAbility.class, (String) null);
            if (iSearchDynamicMusicAbilityLIZ != null) {
                iSearchDynamicMusicAbilityLIZ.aS();
            }
        }
        ISearchDynamicVideoAbility iSearchDynamicVideoAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchDynamicVideoAbility.class, (String) null);
        if (iSearchDynamicVideoAbilityLIZ != null) {
            iSearchDynamicVideoAbilityLIZ.setUserVisibleHint(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tZ(boolean r6) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment.tZ(boolean):void");
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicPageAbility
    public final void yN2(boolean z) {
        ((AbsSearchBaseFragment) this).LLJJIJIIJIL = z;
    }
}
