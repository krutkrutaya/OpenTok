package com.ss.android.ugc.aweme.search.pages.core.ui.fragment;

import X.00DJ;
import X.00H0;
import X.00KS;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.0305;
import X.030D;
import X.030F;
import X.034P;
import X.03Fi;
import X.03G6;
import X.03Sb;
import X.03xi;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.058g;
import X.05Dm;
import X.05w0;
import X.065T;
import X.06BA;
import X.06kW;
import X.06lK;
import X.06r8;
import X.09Bo;
import X.09FZ;
import X.09Il;
import X.09hp;
import X.0AVw;
import X.0CPg;
import X.0CS7;
import X.0Cc6;
import X.0CfK;
import X.0DPS;
import X.0DQ7;
import X.0Dj4;
import X.0Dkl;
import X.0Dnp;
import X.0Dr5;
import X.0E5r;
import X.0Flu;
import X.0JJw;
import X.0JLW;
import X.0P4L;
import X.0P8m;
import X.0P92;
import X.0P9s;
import X.0PEX;
import X.0PEz;
import X.0PKG;
import X.0PYG;
import X.0QHl;
import X.0Qel;
import X.0R52;
import X.0R5J;
import X.0R6s;
import X.0RA8;
import X.0RAF;
import X.0RBd;
import X.0RC7;
import X.0RCV;
import X.0RD3;
import X.0RDP;
import X.0RDU;
import X.0RDW;
import X.0RDd;
import X.0REQ;
import X.0REU;
import X.0REX;
import X.0REd;
import X.0RFp;
import X.0RM3;
import X.0RXd;
import X.0Rnj;
import X.12aq;
import X.15k0;
import X.1B82;
import X.1B93;
import X.1BPe;
import X.1BX5;
import X.1BX6;
import X.1BX9;
import X.1Bdw;
import X.1Br4;
import X.1ZUu;
import X.C09370GOa;
import X.C0GPP;
import X.C0GQC;
import X.C0GSK;
import X.C0GTC;
import X.C0GXC;
import X.C0GXG;
import X.C0GXM;
import X.C0GXP;
import X.C0GZA;
import X.C0GZE;
import X.C0GZS;
import X.C10650GSy;
import X.C10720GTf;
import X.C11870GXq;
import X.C12090GYm;
import X.C12150GYs;
import X.C15050Ge8;
import X.C15340Geb;
import X.C15470Geo;
import X.C19560GlP;
import X.C19720Glf;
import X.C19900Glx;
import X.C20560Gn1;
import X.C24800Gtr;
import X.C2496810b7;
import X.C25800GvT;
import X.C26140Gw1;
import X.C26890GxE;
import X.EnumC14350Gd0;
import X.InterfaceC11830GXm;
import android.animation.ArgbEvaluator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.activity.OnBackPressedDispatcher;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.component.AnalysisStayTimeFragmentComponent;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.keyword.SearchKeywordViewModel;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchBlankPageCoinTaskService;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService;
import com.ss.android.ugc.aweme.search.ecommerce.bubble.EcSearchBubbleVM;
import com.ss.android.ugc.aweme.search.ecommerce.shop.EcSearchShopTabConfigViewModel;
import com.ss.android.ugc.aweme.search.ecommerce.viewmodel.SearchContainerHeaderVM;
import com.ss.android.ugc.aweme.search.lcp.SearchLcpExperiment;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentAbility;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchEnterViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel.SearchPersonalizedBannerVM;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.ActivityCardThemeViewModel;
import com.ss.android.ugc.aweme.search.pages.core.ability.ISearchContainerPageAbility;
import com.ss.android.ugc.aweme.search.pages.core.ui.assem.SearchContainerFragmentScope;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.ui.SearchTopFilterFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel.SearchTabViewModel;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixCardProfile;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.service.proactive.IProactiveTriggersService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SearchContainerFragment extends AmeBaseFragment implements 034P, ISearchContainerPageAbility, C0GXP, 049q, 049o {
    public static final List<Long> LLLLLJIL = new ArrayList();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2svHELIOSJj02ZjAlZykhKSIhLCEnZhYpKD0wIAYjJzsyISspOwkhKSIhLCEn";
    public SearchResultParam LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL;
    public 0RDd LLJJJ;
    public C12090GYm<AbsSearchBaseFragment> LLJJJIL;
    public 03G6 LLJJJJ;
    public View LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public 05Dm LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 00KS LLJLIL;
    public SearchStartViewModel LLJLILLLLZIIL;
    public SearchKeywordViewModel LLJLL;
    public int LLJLLIL;
    public ActivityCardThemeViewModel LLJLLL;
    public C0GXG LLJZ;
    public boolean LLJZIJLIL;
    public SurveyViewController LLL;
    public SurveyViewModel LLLF;
    public SearchEnterViewModel LLLFF;
    public SearchDynamicTabViewModel LLLFFI;
    public C19900Glx LLLFZ;
    public SearchContainerHeaderVM LLLI;
    public SearchPersonalizedBannerVM LLLII;
    public ViewGroup LLLIIII;
    public ViewStub LLLIIIIL;
    public ViewStub LLLIIIL;
    public ViewStub LLLIIL;
    public ViewStub LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public View LLLILZJ;
    public View LLLILZLLLI;
    public 0REQ LLLIZZ;
    public int LLLJ;
    public EcSearchBubbleVM LLLJIL;
    public EcSearchShopTabConfigViewModel LLLJL;
    public final 0RDP LLLL;
    public SearchStateViewModel LLLLII;
    public 1BX5 LLLLIIIILLL;
    public Boolean LLLLIIL;
    public final C12150GYs LLLLIILL;
    public int LLLLIILLL;
    public boolean LLLLIL;
    public 1ZUu LLLLILI;
    public boolean LLLLJ;
    public C0GXC LLLLJI;
    public final ArrayList<Map<String, Object>> LLLLL;
    public 0PEX LLLLLIL;
    public SearchTabTakoFloatBallHost LLLLLILLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0GYs] */
    public SearchContainerFragment() {
        new ArgbEvaluator();
        this.LLLIZZ = null;
        this.LLLJ = 0;
        this.LLLL = new 0RDP();
        this.LLLLIIL = Boolean.FALSE;
        this.LLLLIILL = new 058g() { // from class: X.0GYs
            public final void onChange(064Z r3, 064Z r4) {
                SearchContainerFragment searchContainerFragment = this.LL;
                searchContainerFragment.getClass();
                064Z r0 = 064Z.AVAILABLE;
                if (r4 != r0 || r3 == r0) {
                    return;
                }
                AbsSearchBaseFragment absSearchBaseFragmentQY = searchContainerFragment.QY(searchContainerFragment.LLLJ);
                if (absSearchBaseFragmentQY instanceof SearchFragment) {
                    1B82.LIZIZ((SearchFragment) absSearchBaseFragmentQY);
                }
            }
        };
        this.LLLLIILLL = 0;
        this.LLLLIL = false;
        this.LLLLILI = null;
        this.LLLLJ = false;
        this.LLLLL = new ArrayList<>();
    }

    public static void LY(View view, ViewGroup viewGroup) {
        float f = viewGroup.getResources().getDisplayMetrics().density;
        int i = (int) (40.0f * f);
        view.setElevation(f * 8.0f);
        if (!(viewGroup instanceof ConstraintLayout)) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 81;
            layoutParams.bottomMargin = i;
            viewGroup.addView(view, layoutParams);
            return;
        }
        00DJ r1 = new 00DJ(0, -2);
        r1.bottomToBottom = 0;
        r1.startToStart = 0;
        r1.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) r1).bottomMargin = i;
        viewGroup.addView(view, (ViewGroup.LayoutParams) r1);
    }

    public static void ZY(SearchContainerFragment searchContainerFragment, C0GXG c0gxg) {
        ContextThemeWrapper contextThemeWrapper;
        searchContainerFragment.getClass();
        searchContainerFragment.LLJZIJLIL = TextUtils.equals("activity_bg", c0gxg.LIZ);
        searchContainerFragment.LLJJJJLIIL.setBackgroundColor(c0gxg.LIZ());
        if (!0R6s.LIZ()) {
            Boolean boolValueOf = Boolean.valueOf(searchContainerFragment.LLJZIJLIL);
            if ((boolValueOf == null || !boolValueOf.booleanValue()) && !Boolean.valueOf(0P9s.LIZ(searchContainerFragment.requireContext())).booleanValue()) {
                searchContainerFragment.LLJJJJ.LJIJJLI(2131886950);
                contextThemeWrapper = new ContextThemeWrapper(searchContainerFragment.LLJJJJ.getContext(), 2131886950);
            } else {
                searchContainerFragment.LLJJJJ.LJIJJLI(2131886964);
                contextThemeWrapper = new ContextThemeWrapper(searchContainerFragment.LLJJJJ.getContext(), 2131886964);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100604, contextThemeWrapper);
            if (numLIZJ != null) {
                searchContainerFragment.LLJJJJJIL.setBackgroundColor(numLIZJ.intValue());
            }
            searchContainerFragment.LLJJJJ.setBackgroundColor(c0gxg.LIZ());
        }
        if ((!0P8m.LIZ() && !C26140Gw1.LIZIZ()) || !c0gxg.equals(searchContainerFragment.LLJZ)) {
            searchContainerFragment.kZ();
        }
        searchContainerFragment.LLJZ = c0gxg;
        searchContainerFragment.LLJJJJLIIL.setTuxIcon(searchContainerFragment.RY());
        0REQ r2 = searchContainerFragment.LLLIZZ;
        if (r2 != null) {
            r2.LIZ(c0gxg.LIZ(), searchContainerFragment.LLJZIJLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.core.ability.ISearchContainerPageAbility
    public final List<Map<String, Object>> DD0() {
        return this.LLLLL;
    }

    public final ViewGroup MY() {
        View view = getView();
        if (view == null) {
            return null;
        }
        Object parent = view.getParent();
        while (parent instanceof View) {
            View view2 = (View) parent;
            if (view2.getId() == 2131391304) {
                return (ViewGroup) view2;
            }
            parent = view2.getParent();
        }
        return null;
    }

    public final PageFinder NY() {
        AbsSearchBaseFragment absSearchBaseFragmentOY;
        PageFinder pageFinderVia;
        if (this.LLJJJIL == null || (absSearchBaseFragmentOY = OY()) == null || (pageFinderVia = PageFinder.via(absSearchBaseFragmentOY)) == null || BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinderVia) == null) {
            return null;
        }
        return pageFinderVia;
    }

    public final AbsSearchBaseFragment OY() {
        int iIntValue = this.LLJLILLLLZIIL.Na3().getValue() != null ? ((Integer) this.LLJLILLLLZIIL.Na3().getValue()).intValue() : 0;
        C12090GYm<AbsSearchBaseFragment> c12090GYm = this.LLJJJIL;
        if (c12090GYm == null) {
            return null;
        }
        return c12090GYm.LJJJJ(iIntValue);
    }

    public final AbsSearchBaseFragment QY(int i) {
        C12090GYm<AbsSearchBaseFragment> c12090GYm = this.LLJJJIL;
        if (c12090GYm == null) {
            return null;
        }
        int i2 = c12090GYm.LLJJJJ;
        if (i < 0 || i >= i2) {
            return null;
        }
        return c12090GYm.LJJJJ(i);
    }

    public final 05Dm RY() {
        this.LLJJL.LIZ = (SY() && 0P92.LIZIZ() == 1) ? 2130772127 : 2130773639;
        Boolean bool = (Boolean) this.LLJLILLLLZIIL.Pa3().getValue();
        if (bool != null && bool.booleanValue()) {
            this.LLJJL.LJ = 2131100606;
            return this.LLJJL;
        }
        if (this.LLJZIJLIL) {
            this.LLJJL.LJ = 2131099781;
        } else {
            this.LLJJL.LJ = 2131100663;
        }
        return this.LLJJL;
    }

    public final boolean SY() {
        0RDd r0 = this.LLJJJ;
        return r0 != null && r0.getCurrentItem() == 0Dj4.LJIJJLI();
    }

    public final boolean VY() {
        Integer num;
        SearchDynamicTabViewModel searchDynamicTabViewModel = this.LLLFFI;
        if (searchDynamicTabViewModel == null) {
            return false;
        }
        if (0REd.LIZ()) {
            if (!0Dr5.LIZ()) {
                return false;
            }
            if (searchDynamicTabViewModel.LLJJIJI.getValue() != EnumC14350Gd0.RESET && searchDynamicTabViewModel.LLJJIJI.getValue() != EnumC14350Gd0.SEND_REQUEST_NOW && ((num = (Integer) searchDynamicTabViewModel.LLJJJ.getValue()) == null || 1 != num.intValue() || searchDynamicTabViewModel.LLJJIJI.getValue() == EnumC14350Gd0.REQUEST_REORDER_TAB_FINISH)) {
                return false;
            }
        } else {
            if (!0Dr5.LIZ()) {
                return false;
            }
            if (searchDynamicTabViewModel.LLJJIJI.getValue() != EnumC14350Gd0.RESET && searchDynamicTabViewModel.LLJJIJI.getValue() != EnumC14350Gd0.SEND_REQUEST_NOW) {
                return false;
            }
        }
        return true;
    }

    public final boolean XY(SearchResultParam searchResultParam) {
        return searchResultParam == null || searchResultParam.getSearchEnterParam() == null || searchResultParam.getSearchEnterParam().getKeepTabPosition() || 09Bo.LIZIZ(this).fs2().LIZJ().LLJZ;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.0GZS] */
    @Override // X.C0GXP
    public final boolean ZJ(0REU r13) {
        1BX5 r5;
        View view;
        View viewFindViewById;
        View viewFindViewById2;
        ViewGroup viewGroup;
        OnBackPressedDispatcher onBackPressedDispatcher;
        if (this.LLLLIIIILLL == null) {
            SearchStateViewModel searchStateViewModel = this.LLLLII;
            ?? r11 = new Function0() { // from class: X.0GZS
                public final Object invoke() {
                    return Boolean.valueOf(this.LL.SY());
                }
            };
            if (!0P92.LIZ() || (view = getView()) == null || (viewFindViewById = view.findViewById(2131397272)) == null || (viewFindViewById2 = view.findViewById(2131397271)) == null || (viewGroup = (ViewGroup) view.findViewById(2131397270)) == null || searchStateViewModel == null) {
                r5 = null;
            } else {
                r5 = new 1BX5(this, viewFindViewById, viewFindViewById2, viewGroup, searchStateViewModel, (C0GZS) r11);
                00fM.LJLLILLLL(8, viewFindViewById);
                02LM activity = getActivity();
                if (activity != null && (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) != null) {
                    onBackPressedDispatcher.LIZ(getViewLifecycleOwner(), r5.LJIIJ);
                }
                00fM.L7(new 1BX9(r5), viewFindViewById2);
                if (getChildFragmentManager().LJJJLIIL("topSearchFilterFragment") != null && Intrinsics.LJI(searchStateViewModel.isShowingFilters.getValue(), Boolean.TRUE)) {
                    searchStateViewModel.setShowingFilters(false);
                }
                r5.LIZJ();
            }
            this.LLLLIIIILLL = r5;
        }
        1BX5 r6 = this.LLLLIIIILLL;
        if (r6 == null) {
            return false;
        }
        if (((Boolean) r6.LJFF.invoke()).booleanValue() && !r6.LIZIZ()) {
            FragmentManager childFragmentManager = r6.LIZ.getChildFragmentManager();
            if (childFragmentManager.LJLJJL() || !r6.LIZ.isAdded()) {
                return false;
            }
            try {
                SearchTopFilterFragment.LLJJJIL.getClass();
                SearchTopFilterFragment searchTopFilterFragment = new SearchTopFilterFragment();
                searchTopFilterFragment.LLJJIJI = r13;
                searchTopFilterFragment.LLJJIJIL = new 1BX6(r6);
                00H0 r1 = childFragmentManager.LJIIJ();
                r1.LJIJI(r6.LIZLLL.getId(), searchTopFilterFragment, "topSearchFilterFragment");
                r1.LJIIL();
                r6.LJI = r13;
                r6.LJII = false;
                00fM.LJLLJ(4, r6.LIZLLL);
                00fM.LJLLILLLL(0, r6.LIZIZ);
                r6.LJIIJ.LJFF(true);
                r6.LJ.setShowingFilters(true);
            } catch (IllegalStateException unused) {
                return false;
            }
        } else if (!r6.LIZIZ()) {
            return false;
        }
        return true;
    }

    @Override // X.C0GXP
    public final void a6(boolean z) {
        1BX5 r0 = this.LLLLIIIILLL;
        if (r0 != null) {
            r0.LIZ(z);
        }
    }

    public final void bZ(SearchResultParam searchResultParam, boolean z) {
        int i;
        boolean z2;
        SearchDynamicTabViewModel searchDynamicTabViewModel;
        if (isViewValid()) {
            DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
            if (dynamicPlaceRequestParamsVMLIZ != null) {
                dynamicPlaceRequestParamsVMLIZ.La3((String) null);
                dynamicPlaceRequestParamsVMLIZ.LLJJIJI = null;
                if (dynamicPlaceRequestParamsVMLIZ.LL == null) {
                    dynamicPlaceRequestParamsVMLIZ.LLJJJ = false;
                }
            }
            List<AbsSearchBaseFragment> listLJJJJI = this.LLJJJIL.LJJJJI();
            ISearchTabAppDiff.LIZ.getClass();
            0Dnp.LIZ().LIZLLL();
            SearchResultParam searchResultParam2 = this.LL;
            boolean zLIZLLL = 0Dkl.LIZLLL(searchResultParam2 != null ? searchResultParam2.getSearchEnterParam() : null);
            boolean z3 = C26140Gw1.LIZIZ() && z;
            Iterator it = ((ArrayList) listLJJJJI).iterator();
            boolean z4 = false;
            while (it.hasNext()) {
                AbsSearchBaseFragment absSearchBaseFragment = (AbsSearchBaseFragment) it.next();
                if (0Dr5.LIZ() && !z && (searchDynamicTabViewModel = this.LLLFFI) != null) {
                    searchDynamicTabViewModel.Ra3(false);
                }
                int iNY = absSearchBaseFragment.NY();
                SearchResultParam searchResultParam3 = this.LL;
                if ((searchResultParam3 == null || !XY(searchResultParam3)) && (i = 09Bo.LIZIZ(absSearchBaseFragment).jj2().LIZJ().LL) != 0 && i == iNY) {
                    HashMap map = new HashMap();
                    map.put("mobPosition", Integer.toString(i));
                    map.put("pageIndex", Integer.toString(iNY));
                    0JJw.LIZIZ(12aq.COMMON, 0JLW.DYNAMIC_TAB, new Exception(), "Search tab list is different from isTabPositionCorrect", map, 02y9.LJII(), "search");
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((!z || !(absSearchBaseFragment instanceof SearchJediMixFeedFragment) || !0PKG.LIZ()) && (((absSearchBaseFragment instanceof SearchJediMixFeedFragment) || !z2 || ((Number) 0RC7.LIZ.getValue()).intValue() <= 0) && this.LL != null)) {
                    09Bo.LIZIZ(absSearchBaseFragment).jj2().LIZ(new C20560Gn1(09hp.DEFAULT));
                    absSearchBaseFragment.XY(this.LL);
                }
                boolean z5 = absSearchBaseFragment.LLJJIJI && !XY(searchResultParam);
                if ((z && !(absSearchBaseFragment instanceof SearchJediMixFeedFragment) && (!C26140Gw1.LIZIZ() || absSearchBaseFragment.isAdded())) || z5 || z2) {
                    this.LLJJJIL.getClass();
                    this.LLJJJIL.LJIIZILJ(this.LLJJJ, iNY, absSearchBaseFragment);
                    this.LLJJJIL.LJIJI(this.LLJJJ);
                    FragmentManager fragmentManager = absSearchBaseFragment.getFragmentManager();
                    if (fragmentManager != null) {
                        00H0 r0 = fragmentManager.LJIIJ();
                        r0.LJIJ(absSearchBaseFragment);
                        r0.LJIILIIL();
                    }
                    if (z || z2 || (zLIZLLL && z5)) {
                        if (((Number) 0RFp.LIZ.getValue()).intValue() == 0) {
                            try {
                                ((ArrayList) LLLLLJIL).add(Long.valueOf(System.currentTimeMillis()));
                            } catch (Throwable unused) {
                            }
                        }
                        this.LLJJJIL.LJJI(iNY, this.LLJJJ);
                        AbsSearchBaseFragment absSearchBaseFragmentLJJJJ = this.LLJJJIL.LJJJJ(iNY);
                        if (absSearchBaseFragmentLJJJJ != null && (absSearchBaseFragmentLJJJJ instanceof AbsSearchBaseFragment) && this.LL != null) {
                            AbsSearchBaseFragment absSearchBaseFragment2 = absSearchBaseFragmentLJJJJ;
                            if (!TextUtils.isEmpty("")) {
                                absSearchBaseFragment2.LLJJJ.setSearchId("");
                            }
                            09Bo.LIZIZ(absSearchBaseFragment2).jj2().LIZ(new C20560Gn1(09hp.DEFAULT));
                            absSearchBaseFragment2.XY(this.LL);
                        }
                    }
                    if (z3) {
                        z4 = true;
                    } else {
                        this.LLJJJIL.LJJJJIZL();
                    }
                }
            }
            if (z3 && z4) {
                this.LLJJJIL.LJJJJIZL();
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchContainerFragmentScope.class});
    }

    public final void dZ() {
        if (OY() != null) {
            if (getActivity() != null) {
                09Il r2 = SAFExtensionKt.LJIIJ(this);
                0R5J.LIZLLL(getActivity(), (r2 == null || !(r2 instanceof 09Il)) ? null : r2, OY());
            }
            0AVw.updateContextSource(this, getActivity(), new 0PEz(this));
        }
    }

    public final void gZ(SearchResultParam searchResultParam, boolean z) {
        ViewGroup viewGroup;
        IProactiveTriggersService iProactiveTriggersService = (IProactiveTriggersService) PluggableExtentionKt.pluggableSpi(IProactiveTriggersService.class);
        if (iProactiveTriggersService != null) {
            iProactiveTriggersService.LJII(getActivity());
        }
        0Qel.LIZIZ.LJII(searchResultParam);
        if (searchResultParam == null || searchResultParam.getSearchEnterParam() == null) {
            return;
        }
        if (z || 1BPe.LIZLLL(searchResultParam.getSearchEnterParam())) {
            View viewFindViewById = getView() != null ? getView().findViewById(2131382591) : null;
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            03G6 r0 = this.LLJJJJ;
            if (r0 != null) {
                00fM.LLLZZIL(r0, 8);
            }
            View view = this.LLJJJJJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            0RDd r02 = this.LLJJJ;
            if (r02 != null) {
                r02.setSwipeable(false);
                return;
            }
            return;
        }
        if (!this.LLJJIJIL || searchResultParam.getSearchEnterParam().getHideTabs()) {
            return;
        }
        if (getView() != null && (viewGroup = (ViewGroup) getView().findViewById(2131382591)) != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        03G6 r03 = this.LLJJJJ;
        if (r03 != null) {
            00fM.LLLZZIL(r03, 0);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        0RDd r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setSwipeable(true);
        }
        this.LLJJIJIL = false;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final Analysis getAnalysis() {
        Analysis analysis = new Analysis();
        analysis.setLabelName("search");
        return analysis;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchContainerFragmentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchContainerFragmentScope.class);
        return arrayList;
    }

    public final void iZ(int i) {
        0RDd r1 = this.LLJJJ;
        if (r1 != null) {
            SearchResultParam searchResultParam = this.LL;
            r1.setCurrentItem(1BPe.LJFF(searchResultParam != null ? searchResultParam.getSearchEnterParam() : null, i));
        }
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jZ(java.lang.Boolean r3) {
        /*
            r2 = this;
            X.0RDd r1 = r2.LLJJJ
            if (r1 == 0) goto L1c
            boolean r0 = r3.booleanValue()
            if (r0 == 0) goto L1f
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r2.LL
            if (r0 == 0) goto L1d
            X.0Glf r0 = r0.getSearchEnterParam()
        L12:
            boolean r0 = X.1BPe.LIZLLL(r0)
            if (r0 != 0) goto L1f
            r0 = 1
        L19:
            r1.setSwipeable(r0)
        L1c:
            return
        L1d:
            r0 = 0
            goto L12
        L1f:
            r0 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment.jZ(java.lang.Boolean):void");
    }

    public final void kZ() {
        this.LLJJJJ.setupWithViewPager(this.LLJJJ);
        C15470Geo.LJII(getView(), this.LLJJJJ, this.LLJJJ);
    }

    @Override // X.C0GXP
    public final boolean lS() {
        1BX5 r0 = this.LLLLIIIILLL;
        return r0 != null && r0.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.core.ability.ISearchContainerPageAbility
    public final void m11() {
        if (this.LLLLL.isEmpty()) {
            return;
        }
        this.LLLLL.clear();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.core.ability.ISearchContainerPageAbility
    public final void mV0(List<? extends SearchMixFeed> list) {
        Map mapLJII;
        Map map;
        ArrayList<Map<String, Object>> arrayList = this.LLLLL;
        if (arrayList.size() < 20) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                SearchMixCardProfile cardProfile = ((SearchMixFeed) obj).getCardProfile();
                if (cardProfile != null && (map = cardProfile.cardSummaryInfo) != null && !map.isEmpty()) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                SearchMixCardProfile cardProfile2 = ((SearchMixFeed) it.next()).getCardProfile();
                if (cardProfile2 == null || (mapLJII = cardProfile2.cardSummaryInfo) == null) {
                    mapLJII = 02y9.LJII();
                }
                arrayList3.add(mapLJII);
            }
            if (arrayList.size() + arrayList3.size() > 20) {
                arrayList.addAll(arrayList3.subList(0, 20 - arrayList.size()));
            } else {
                arrayList.addAll(arrayList3);
            }
        }
    }

    public final Boolean mZ() {
        C19720Glf searchEnterParam;
        SearchResultParam searchResultParam = this.LL;
        boolean z = (searchResultParam == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || 0CfK.LIZIZ(searchEnterParam) == 0) ? false : true;
        if (0RDW.LIZ(this.LL) && z && 1Br4.LIZ()) {
            0CPg r0 = 0AVw.fetchOwnImmutableData(this, this);
            return Boolean.valueOf(r0 == null || r0.searchEcommerceModel.singleTabType.isEmpty());
        }
        return Boolean.FALSE;
    }

    public final void nZ(int i) {
        this.LLLLJ = true;
        C0GQC c0gqc = (C0GQC) ((LiveData) this.LLJLL.LL.getValue()).getValue();
        if (c0gqc != null && !TextUtils.isEmpty(c0gqc.LIZ)) {
            ((LiveData) this.LLJLL.LL.getValue()).setValue(new C0GQC(c0gqc.LIZ, ""));
        }
        this.LLJLILLLLZIIL.Na3().setValue(Integer.valueOf(i));
        InterfaceC11830GXm interfaceC11830GXmLIZ = C11870GXq.LIZ();
        if (interfaceC11830GXmLIZ != null) {
            interfaceC11830GXmLIZ.LJI(i);
        }
        dZ();
        0RDd r4 = this.LLJJJ;
        AbsSearchBaseFragment absSearchBaseFragmentOY = OY();
        r4.getClass();
        if (absSearchBaseFragmentOY != null) {
            09FZ r2 = 09Bo.LIZIZ(absSearchBaseFragmentOY).jj2();
            if (r2.LIZJ().LLLIIIL == 09hp.DEFAULT) {
                if (r4.LLJJJIL == 0) {
                    r2.LIZ(new C20560Gn1(09hp.CLICK_TAB));
                } else {
                    r2.LIZ(new C20560Gn1(09hp.SWIPE));
                }
            }
        }
        if (C25800GvT.LIZ) {
            AbsSearchBaseFragment absSearchBaseFragmentLJJJJ = this.LLJJJIL.LJJJJ(i);
            OptionConfigParams optionConfigParamsLIZJ = 0REX.LIZ.LIZJ(0Dj4.LJIILIIL(i));
            if (absSearchBaseFragmentLJJJJ == null) {
                if (i == 0Dj4.LJIJJLI()) {
                    this.LLJLILLLLZIIL.Ka3().setValue(Boolean.valueOf(0REX.LIZ(optionConfigParamsLIZJ)));
                    return;
                } else {
                    this.LLJLILLLLZIIL.Pa3().setValue(Boolean.FALSE);
                    this.LLJLILLLLZIIL.Ka3().setValue(Boolean.valueOf(0REX.LIZ(optionConfigParamsLIZJ)));
                    return;
                }
            }
            0E5r r42 = absSearchBaseFragmentLJJJJ.LLJJIJIL;
            if (r42 != null) {
                this.LLJLILLLLZIIL.Pa3().setValue(Boolean.valueOf((r42.isDefaultOption() || r42.isFromSchema()) ? false : true));
            } else {
                this.LLJLILLLLZIIL.Pa3().setValue(Boolean.FALSE);
            }
            if (0Dj4.LJIILIIL(i).equals("shop")) {
                this.LLJLILLLLZIIL.Ka3().setValue(Boolean.valueOf(absSearchBaseFragmentLJJJJ.MY() && absSearchBaseFragmentLJJJJ.LLJJIJIIJIL));
            } else {
                this.LLJLILLLLZIIL.Ka3().setValue(Boolean.valueOf(0REX.LIZ(optionConfigParamsLIZJ) && absSearchBaseFragmentLJJJJ.MY() && absSearchBaseFragmentLJJJJ.LLJJIJIIJIL));
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        new AnalysisStayTimeFragmentComponent(this);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        0RDd r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setOffscreenPageLimit(r1.getCurrentItem());
        }
    }

    /* JADX WARN: Type inference failed for: r0v42, types: [X.0Glx] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.0GZG] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0GZD] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.0GZC] */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.LLLLIILLL = 1;
        }
        if (this.LL == null && getArguments() != null) {
            this.LL = getArguments().getSerializable("search_param");
        }
        0QHl r1 = 0QHl.LIZ;
        int i = this.LLLLIILLL;
        boolean z = getActivity() instanceof 0CS7;
        SearchResultParam searchResultParam = this.LL;
        r1.getClass();
        0QHl.LIZJ("create", i, z ? 1 : 0, "container", searchResultParam, (Boolean) null, (Boolean) null);
        C15050Ge8.LIZIZ(getActivity(), this, this.LL);
        this.LLJLILLLLZIIL = (SearchStartViewModel) 0DQ7.LIZIZ(this, getActivity()).get(SearchStartViewModel.class);
        this.LLJLL = (SearchKeywordViewModel) 0DQ7.LIZIZ(this, getActivity()).get(SearchKeywordViewModel.class);
        this.LLJLLL = (ActivityCardThemeViewModel) 0DQ7.LIZIZ(this, getActivity()).get(ActivityCardThemeViewModel.class);
        this.LLLF = (SurveyViewModel) 0DQ7.LIZIZ(this, getActivity()).get(SurveyViewModel.class);
        this.LLLFF = 0DQ7.LIZIZ(this, getActivity()).get(SearchEnterViewModel.class);
        if (0RDU.LIZ()) {
            this.LLLJIL = C2496810b7.LIZ(this);
        }
        if (mZ().booleanValue()) {
            this.LLLI = 0DQ7.LIZIZ(this, getActivity()).get(SearchContainerHeaderVM.class);
        }
        02LM activity = getActivity();
        this.LLLJL = activity == null ? null : 0DQ7.LIZIZ(this, activity).get(EcSearchShopTabConfigViewModel.class);
        if (ComplianceServiceProvider.LJII().in() || C24800Gtr.LIZ()) {
            this.LLLII = (SearchPersonalizedBannerVM) 0DQ7.LIZIZ(this, getActivity()).get(SearchPersonalizedBannerVM.class);
        }
        this.LLLLII = 0DQ7.LIZIZ(this, getActivity()).get(SearchStateViewModel.class);
        new 06kW();
        final ?? r4 = new C0GZA() { // from class: X.0GZC
            public final void LIZ(boolean z2) {
                ((LiveData) this.LIZ.LLJLILLLLZIIL.LLJJL.getValue()).postValue(Boolean.valueOf(z2));
            }
        };
        final ?? r3 = new C0GXM() { // from class: X.0GZD
            @Override // X.C0GXM
            public final String LIZ() {
                SearchContainerFragment searchContainerFragment = this.LIZ;
                return 0R7r.LIZJ(searchContainerFragment, searchContainerFragment.getActivity());
            }

            @Override // X.C0GXM
            public final String LIZIZ() {
                SearchStartViewModel searchStartViewModel = this.LIZ.LLJLILLLLZIIL;
                return (searchStartViewModel == null || !searchStartViewModel.LLJJJ) ? "0" : "1";
            }

            @Override // X.C0GXM
            public final boolean LIZJ(1BWE r32) {
                int i2 = 1BWF.LIZ[r32.ordinal()];
                if (i2 == 1) {
                    return C10650GSy.LIZLLL;
                }
                if (i2 == 2) {
                    return C10650GSy.LJIIIIZZ;
                }
                if (i2 == 3) {
                    return C10650GSy.LIZIZ;
                }
                if (i2 != 4) {
                    return false;
                }
                return C10650GSy.LIZJ;
            }

            @Override // X.C0GXM
            public final void LIZLLL() {
                boolean z2 = 0RCf.LIZ;
                0RCf.LIZ = false;
            }

            @Override // X.C0GXM
            public final void LJ(1BWE r42) {
                int i2 = 1BWF.LIZ[r42.ordinal()];
                if (i2 == 1) {
                    C10650GSy.LIZLLL = false;
                    return;
                }
                if (i2 == 2) {
                    C10650GSy.LJIIIIZZ = false;
                } else if (i2 == 3) {
                    C10650GSy.LIZIZ = false;
                } else if (i2 == 4) {
                    C10650GSy.LIZJ = false;
                }
            }

            @Override // X.C0GXM
            public final void LJFF(Context context, SearchResultParam searchResultParam2) {
                C15050Ge8.LIZIZ(context, this.LIZ, searchResultParam2);
            }

            @Override // X.C0GXM
            public final C19720Glf LLLLLIL() {
                return this.LIZ.LLLFF.LL;
            }
        };
        final ?? r12 = new C0GZE() { // from class: X.0GZG
            @Override // X.C0GZE
            public final String LIZ(int i2) {
                return 0Dj4.LJIILIIL(i2);
            }

            @Override // X.C0GZE
            public final int LIZIZ(0Cc6 r2) {
                return 0Dj4.LJIIJ(r2.getTabName());
            }

            @Override // X.C0GZE
            public final NextLiveData<Integer> LIZJ() {
                return this.LIZ.LLJLILLLLZIIL.Na3();
            }

            @Override // X.C0GZE
            public final List<String> LIZLLL() {
                return 0Dj4.LJI();
            }

            @Override // X.C0GZE
            public final String LJ(int i2) {
                return C0GY6.LIZIZ(i2);
            }

            @Override // X.C0GZE
            public final int getInitIndex() {
                return -1;
            }
        };
        this.LLLFZ = new 0Flu() { // from class: X.0Glx
            public final C0GZE LIZ() {
                return r12;
            }

            public final C0GXM LIZIZ() {
                return r3;
            }

            public final C0GZA LIZJ() {
                return r4;
            }
        };
        C19720Glf c19720Glf = this.LLLFF.LL;
        if (c19720Glf != null && 0Cc6.PHOTO.getTabName().equals(c19720Glf.getEnterSearchFrom())) {
            c19720Glf.setEnterSearchFrom("search_result");
            this.LLLFF.LL = c19720Glf;
        }
        boolean z2 = C0GSK.LIZ;
        if (C10720GTf.LJI()) {
            C0GSK.LIZJ(1);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = mZ().booleanValue() ? 2131565769 : 2131565768;
        0RAF.LIZ.getClass();
        View viewLIZIZ = 0RAF.LIZ() ? C26890GxE.LIZIZ(layoutInflater.getContext(), i, viewGroup, false) : 00fM.xe(i, layoutInflater, viewGroup, false);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    public final void onDestroy() {
        super.onDestroy();
        if (SAFHelper.LJIIJ()) {
            if (this.LLJJLIIIJLLLLLLLZ != null) {
                ISearchBlankPageCoinTaskService.LIZ.getClass();
                0R52.LIZ().LJIJJ(this.LLJJLIIIJLLLLLLLZ);
            }
            if (this.LLJL != null) {
                ISearchBlankPageCoinTaskService.LIZ.getClass();
                0R52.LIZ().LJIJJ(this.LLJL);
            }
            ISearchCoinTaskControlService.LIZ.getClass();
            0DPS.LIZ().LJIILIIL();
        }
        0RA8.LIZJ();
        if (0Rnj.LIZ()) {
            this.LLLFZ = null;
        }
    }

    public final void onDestroyView() {
        1BX5 r1 = this.LLLLIIIILLL;
        if (r1 != null) {
            r1.LIZ(true);
            00fM.L7((View.OnClickListener) null, r1.LIZJ);
            this.LLLLIIIILLL = null;
        }
        super.onDestroyView();
        0QHl r12 = 0QHl.LIZ;
        int i = this.LLLLIILLL;
        boolean z = getActivity() instanceof 0CS7;
        SearchResultParam searchResultParam = this.LL;
        r12.getClass();
        0QHl.LIZJ("destroy", i, z ? 1 : 0, "container", searchResultParam, (Boolean) null, (Boolean) null);
    }

    public final void onDetach() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onDetach();
        0RCV.LJ.LIZJ(2, "SearchContainerFragment#onDetach");
    }

    public final void onPause() {
        EcSearchBubbleVM ecSearchBubbleVM;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        this.LLLLIL = true;
        065T.LIZ.LIZLLL(this.LLLLIILL);
        if (0P4L.LIZ()) {
            03xi.LIZ(C19560GlP.LJFF);
            03xi.LIZ(C19560GlP.LJ);
        }
        IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi(IScreenshotService.class);
        if (iScreenshotService != null) {
            iScreenshotService.LJFF((OY() == null || OY().NY() == 0Dj4.LJIJJLI()) ? "general_search" : "search_result");
        }
        if (0RDU.LIZ() && (ecSearchBubbleVM = this.LLLJIL) != null) {
            ecSearchBubbleVM.Ka3(false);
        }
        if (SearchLcpExperiment.LIZ()) {
            15k0.LJIJJLI.LIZ().LJIIJJI();
        } else if (SearchLcpExperiment.LIZIZ()) {
            0RD3.LJFF();
        }
    }

    public final void onResume() {
        EcSearchBubbleVM ecSearchBubbleVM;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        1BX5 r1 = this.LLLLIIIILLL;
        if (r1 != null && (r1.LJII || r1.LJI == null)) {
            r1.LIZJ();
        }
        0QHl r12 = 0QHl.LIZ;
        int i = this.LLLLIILLL;
        boolean z = getActivity() instanceof 0CS7;
        SearchResultParam searchResultParam = this.LL;
        r12.getClass();
        0QHl.LIZJ("resume", i, z ? 1 : 0, "container", searchResultParam, (Boolean) null, (Boolean) null);
        this.LLLLIL = false;
        C15340Geb.LIZ = (SearchTabViewModel) 0DQ7.LIZIZ(this, getActivity()).get(SearchTabViewModel.class);
        AbsSearchBaseFragment absSearchBaseFragmentQY = QY(this.LLLJ);
        if (absSearchBaseFragmentQY instanceof SearchFragment) {
            1B82.LIZIZ((SearchFragment) absSearchBaseFragmentQY);
        }
        065T.LIZ.LIZ(this.LLLLIILL);
        IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi(IScreenshotService.class);
        if (iScreenshotService != null) {
            iScreenshotService.LIZJ("general_search", new 06r8() { // from class: X.0GYq
                public final Map<String, String> mobExtraParams() {
                    return new 1BFU(this);
                }

                public final boolean onShot(String str) {
                    return false;
                }
            });
        }
        if (0RDU.LIZ() && (ecSearchBubbleVM = this.LLLJIL) != null) {
            ecSearchBubbleVM.Ka3(true);
        }
        if (C10720GTf.LJI()) {
            C10720GTf.LIZIZ = false;
            boolean z2 = C0GSK.LIZ;
            if (C10720GTf.LJI()) {
                C0GSK.LIZJ(1);
            }
        }
        0RBd.LIZLLL();
    }

    @04TG
    public void onSearchViewAllEvent(final C0GTC c0gtc) {
        String str;
        SearchResultParam searchResultParam;
        Map<String, ? extends Object> map;
        Boolean bool;
        SearchResultParam searchResultParam2;
        SearchResultParam searchResultParam3;
        SearchResultParam searchResultParam4;
        if (this.LLJJJ == null || VY()) {
            return;
        }
        C10650GSy.LIZIZ = true;
        C10650GSy.LIZJ = true;
        C10650GSy.LIZLLL = true;
        if (c0gtc.LIZIZ != null && (searchResultParam4 = this.LL) != null) {
            searchResultParam4.setIsFilterFromSchema(true);
            this.LL.setFilterOption(c0gtc.LIZIZ);
        }
        Map<String, ? extends Object> map2 = c0gtc.LIZLLL;
        if (map2 != null) {
            for (Map.Entry<String, ? extends Object> entry : map2.entrySet()) {
                SearchResultParam searchResultParam5 = this.LL;
                if (searchResultParam5 != null) {
                    searchResultParam5.getEcomRecomSearchParamMap().put(entry.getKey(), entry.getValue());
                }
                if (entry.getKey().equals("attach_products") && (entry.getValue() instanceof String) && (searchResultParam3 = this.LL) != null) {
                    searchResultParam3.setResultAttachCard(new C0GPP(1Bdw.PRODUCT_CARD, (String) entry.getValue(), null, null, null));
                }
            }
            if (0RDU.LIZ() && (map = c0gtc.LIZLLL) != null) {
                Object obj = map.get("is_from_shop_tab_bubble");
                if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null && bool.booleanValue() && (searchResultParam2 = this.LL) != null) {
                    searchResultParam2.setTabBubbleEnterMethod("bubble_outmall_shoptab");
                    searchResultParam2.setBubbleType("guide");
                    searchResultParam2.setBubbleTextType("outmall_search");
                    searchResultParam2.setIsBubbleClick("1");
                }
            }
        }
        Map<String, ? extends Object> map3 = c0gtc.LJ;
        if (map3 != null) {
            for (Map.Entry<String, ? extends Object> entry2 : map3.entrySet()) {
                SearchResultParam searchResultParam6 = this.LL;
                if (searchResultParam6 != null) {
                    searchResultParam6.getProductJumpParamsMap().put(entry2.getKey(), entry2.getValue());
                }
            }
            SearchResultParam searchResultParam7 = this.LL;
            if (searchResultParam7 != null) {
                searchResultParam7.getProductJumpParamsMap().put("type", Integer.valueOf(c0gtc.LIZ));
            }
        }
        String str2 = c0gtc.LIZJ;
        if (str2 != null) {
            this.LL.setBtmUpdateBtmToken(str2);
        }
        if (0PYG.LIZ() && (str = c0gtc.LJFF) != null && !str.isEmpty() && (searchResultParam = this.LL) != null && !TextUtils.equals(c0gtc.LJFF, searchResultParam.getKeyword())) {
            SearchResultFragmentAbility searchResultFragmentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), SearchResultFragmentAbility.class, (String) null);
            if (searchResultFragmentAbilityLIZ != null) {
                searchResultFragmentAbilityLIZ.E50(c0gtc.LJFF);
            }
            this.LL.setKeyword(c0gtc.LJFF);
            this.LL.setPreSearchClickId((String) null);
            try {
                Iterator it = ((ArrayList) this.LLJJJIL.LJJJJI()).iterator();
                while (it.hasNext()) {
                    AbsSearchBaseFragment absSearchBaseFragment = (AbsSearchBaseFragment) it.next();
                    if ((absSearchBaseFragment instanceof SearchBaseFragment) && absSearchBaseFragment.isAdded()) {
                        ((SearchBaseFragment) absSearchBaseFragment).uZ(c0gtc.LJFF);
                    }
                    09Bo.LIZIZ(absSearchBaseFragment).bl(new 0RM3(true));
                    09Bo.LIZIZ(absSearchBaseFragment).bl(new 1B93(c0gtc.LJFF));
                }
            } catch (Throwable th) {
                12aq r3 = 12aq.COMMON;
                0JLW r2 = 0JLW.TAB_MANAGE;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ViewAllEvent set keyword error, error message: ");
                sbLIZ.append(th.getMessage());
                0JJw.LIZ(r3, r2, th, 02y4.LIZIZ(sbLIZ));
            }
        }
        HandlerHook.viewPost(this.LLJJJ, new Runnable() { // from class: X.0GZO
            @Override // java.lang.Runnable
            public final void run() {
                SearchContainerFragment searchContainerFragment = this.LL;
                C0GTC c0gtc2 = c0gtc;
                searchContainerFragment.getClass();
                02xm.LIZ("SearchContainerFragment@41cd.onRecvSearchViewAllEvent$1L");
                0RDd r22 = searchContainerFragment.LLJJJ;
                if (r22 != null) {
                    SearchResultParam searchResultParam8 = searchContainerFragment.LL;
                    r22.setCurrentItem(1BPe.LJFF(searchResultParam8 != null ? searchResultParam8.getSearchEnterParam() : null, c0gtc2.LIZ), false);
                }
                02xm.LIZIZ("SearchContainerFragment@41cd.onRecvSearchViewAllEvent$1L");
            }
        });
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        if (isRegisterEventBus()) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(this)) {
                return;
            }
            eventBusLIZLLL.LJIJJ(this);
        }
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        if (isRegisterEventBus()) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJJI(this);
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(70:0|2|(1:4)(1:125)|5|(1:10)(66:96|(1:98)(2:99|(1:(5:102|(1:(1:105))(3:115|(1:117)|118)|106|(3:110|(1:112)|113)|114)(1:119))(2:120|(0)(1:124)))|12|(1:14)|15|(3:17|(1:95)(1:21)|22)|23|(1:25)|26|(1:30)|31|(2:89|(1:94))(1:35)|36|(1:40)|41|(2:70|(5:78|(1:84)|85|(1:87)|88))(4:47|(1:49)|50|(1:52)(4:59|(1:61)|62|(3:64|(1:68)|69)))|53|(1:55)|56|(4:310|126|127|(5:129|(1:131)|(1:137)|138|(1:142)))|143|(1:145)(1:298)|146|(1:152)|153|(1:159)|160|(1:162)|163|(1:165)|166|(1:170)|171|(3:175|(1:177)|178)|179|(1:185)|186|(4:192|(1:196)|197|(1:199))|200|(3:204|(1:206)|207)|208|(1:210)|211|(1:213)|214|(5:216|(1:(2:293|(1:297))(1:223))|224|(1:226)(1:292)|(2:228|(2:282|(5:284|(1:286)(1:291)|287|(1:289)|290))(10:232|233|(1:235)|236|(1:238)|239|(1:241)(1:281)|242|(1:244)|245))(9:233|(0)|236|(0)|239|(0)(0)|242|(0)|245))|246|(1:248)|249|(1:251)|252|(1:254)|255|(1:257)|258|(2:276|(1:280))(1:262)|263|(1:265)|266|(2:268|(1:272))|273|(1:275)|312|299|(1:303)|(2:307|308)(1:314))|11|12|(0)|15|(0)|23|(0)|26|(2:28|30)|31|(3:33|89|(2:91|94))(0)|36|(2:38|40)|41|(3:43|70|(7:72|76|78|(3:80|82|84)|85|(0)|88))(0)|53|(0)|56|(0)|143|(0)(0)|146|(3:148|150|152)|153|(2:155|159)|160|(0)|163|(0)|166|(2:168|170)|171|(4:173|175|(0)|178)|179|(3:181|183|185)|186|(6:188|190|192|(2:194|196)|197|(0))|200|(4:202|204|(0)|207)|208|(0)|211|(0)|214|(0)|246|(0)|249|(0)|252|(0)|255|(0)|258|(3:260|276|(1:280))(0)|263|(0)|266|(0)|273|(0)|312|299|(2:301|303)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0985, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0986, code lost:
    
        X.03Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0754  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0764  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0847  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x08ad  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x08ba  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x08e4  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x08ed  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x090e  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0956  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0472 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:314:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x029b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r26, android.os.Bundle r27) {
        /*
            Method dump skipped, instructions count: 2447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void onViewStateRestored(Bundle bundle) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onViewStateRestored(bundle);
        if (bundle != null) {
            0QHl r1 = 0QHl.LIZ;
            int i = this.LLLLIILLL;
            boolean z = getActivity() instanceof 0CS7;
            SearchResultParam searchResultParam = this.LL;
            r1.getClass();
            0QHl.LIZJ("restore", i, z ? 1 : 0, "container", searchResultParam, (Boolean) null, (Boolean) null);
        }
    }

    public final void pZ(C09370GOa c09370GOa, C09370GOa c09370GOa2, Boolean bool, String str) {
        03Fi r1;
        AppCompatTextView childAt;
        Context context;
        if (c09370GOa == c09370GOa2 && Boolean.TRUE.equals(bool)) {
            03Fi r12 = c09370GOa.LJII;
            if (r12 == null || !(r12.getChildAt(0) instanceof TuxTextView) || (context = (childAt = r12.getChildAt(0)).getContext()) == null) {
                return;
            }
            TuxIconDrawable tuxIconDrawableLIZ = RY().LIZ(context);
            childAt.setCompoundDrawablePadding(04BV.LIZ(3));
            childAt.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            return;
        }
        if (c09370GOa2 != null && (r1 = c09370GOa2.LJII) != null && (r1.getChildAt(0) instanceof TuxTextView)) {
            r1.getChildAt(0).setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hide top filter icon, current is topTab:");
        sbLIZ.append(c09370GOa == c09370GOa2);
        sbLIZ.append(", enable filter:");
        sbLIZ.append(bool);
        sbLIZ.append(", source:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
