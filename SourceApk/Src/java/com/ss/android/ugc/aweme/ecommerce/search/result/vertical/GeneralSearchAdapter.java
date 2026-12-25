package com.ss.android.ugc.aweme.ecommerce.search.result.vertical;

import X.00fM;
import X.00wh;
import X.00zJ;
import X.018m;
import X.01C1;
import X.01C2;
import X.01oy;
import X.01vd;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03Sb;
import X.03cw;
import X.049o;
import X.049q;
import X.04Ae;
import X.04J8;
import X.04aU;
import X.04iJ;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05qe;
import X.05w0;
import X.06BA;
import X.06CB;
import X.06eF;
import X.06es;
import X.06lK;
import X.07Az;
import X.09Bo;
import X.09FZ;
import X.09Il;
import X.0AVw;
import X.0AWM;
import X.0AfX;
import X.0CNy;
import X.0CPg;
import X.0CR9;
import X.0CRI;
import X.0CRN;
import X.0CS7;
import X.0CUc;
import X.0Cc6;
import X.0CfK;
import X.0DG2;
import X.0DHM;
import X.0GB5;
import X.0GQC;
import X.0GXM;
import X.0GXl;
import X.0GXq;
import X.0GXs;
import X.0GZC;
import X.0GZE;
import X.0Glf;
import X.0GmJ;
import X.0Gmw;
import X.0GvT;
import X.0P2A;
import X.0Pby;
import X.0Rnn;
import X.0YR5;
import X.1ELI;
import X.1TnJ;
import X.C0DQ7;
import X.C15290E5r;
import X.C1BWD;
import X.C1BWE;
import X.C1BWG;
import X.C1BWH;
import X.C1BWI;
import X.C1BWQ;
import X.C252511Ajt;
import X.C252821AkO;
import X.C273311BcL;
import X.C273341BcO;
import X.C275381Bfg;
import X.C276501BhU;
import X.C276511BhV;
import X.C280661BoC;
import X.EnumC50400Fco;
import X.InterfaceC51700Feu;
import X.InterfaceC56040Flu;
import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.discover.model.FeedbackContents;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker;
import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import com.ss.android.ugc.aweme.ecommerce.search.page.ECSearchPageMemoryBinding;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.EcSearchBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GeneralSearchAdapter extends EcSearchBaseFragment implements ISearchVerticalContext, 01vd, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+HELIOSKid9OiA/PCMnZjMpOzs6KyQgZwg2JiA+KCMALSQ+KicSLCQ8PSoh";
    public TuxTextView LLLF;
    public boolean LLLFFI;
    public SearchStateViewModel LLLI;
    public PdpCacheCleanup LLLIIII;
    public final boolean LLLIILIL;
    public boolean LLLFF = true;
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 73));
    public int LLLII = -1;
    public final ECSearchPageMemoryBinding LLLIIIIL = new ECSearchPageMemoryBinding(this, new C1BWD(this));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 74));
    public String LLLIIL = "";

    public GeneralSearchAdapter() {
        0GZE r1;
        InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
        this.LLJLILLLLZIIL = (interfaceC56040Flu == null || (r1 = interfaceC56040Flu.LIZ()) == null) ? 0 : r1.LIZIZ(0Cc6.SHOP);
        this.LLLIILIL = true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final int LJJJJIZL() {
        return this.LLJLLL;
    }

    public final Object LLJJL() {
        return this;
    }

    public final String Ll() {
        01C2 r1;
        String btmPageCode;
        for (Fragment parentFragment = getParentFragment(); parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof 01C2) {
                return ((01C2) parentFragment).getBtmPageCode();
            }
        }
        01C2 activity = getActivity();
        return (!(activity instanceof 01C2) || (r1 = activity) == null || (btmPageCode = r1.getBtmPageCode()) == null) ? "" : btmPageCode;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final String Ls0() {
        return this.LLLIIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.EcSearchBaseFragment, com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final boolean MY() {
        return this.LLLIILIL;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void OV(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final String SE0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final C276511BhV Wt() {
        String strLJ;
        String strLIZIZ;
        0CR9 r0;
        0CR9 r02;
        0GXM r03;
        0GXM r04;
        0GZE r05;
        0GZE r06;
        09FZ r07;
        0AWM r3 = 0AVw.Companion;
        02LM activity = getActivity();
        r3.getClass();
        0DHM r08 = 0AWM.LJFF(this, activity);
        int i = r08 != null ? r08.lastShowingPageIndex : -1;
        ISearchContextAbility iSearchContextAbilityLJJIL = SAFHelper.LJJIL(getActivity(), (04J8) this.LLLFZ.getValue());
        if (iSearchContextAbilityLJJIL != null && (r07 = iSearchContextAbilityLJJIL.av0()) != null && r07.LIZJ() != null) {
            02LM activity2 = getActivity();
            r3.getClass();
            0AWM.LJIIIZ(this, activity2);
        }
        InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
        String str = null;
        if (((interfaceC56040Flu == null || (r06 = interfaceC56040Flu.LIZ()) == null || i != r06.getInitIndex()) ? false : true) || i == this.LLJLLL) {
            strLJ = null;
        } else {
            InterfaceC56040Flu interfaceC56040Flu2 = this.LLJJL;
            strLJ = (interfaceC56040Flu2 == null || (r05 = interfaceC56040Flu2.LIZ()) == null) ? null : r05.LJ(i);
            if (Intrinsics.LJI(strLJ, "general_search")) {
                strLJ = "general";
            }
        }
        InterfaceC56040Flu interfaceC56040Flu3 = this.LLJJL;
        String strLIZ = (interfaceC56040Flu3 == null || (r04 = interfaceC56040Flu3.LIZIZ()) == null) ? null : r04.LIZ();
        InterfaceC56040Flu interfaceC56040Flu4 = this.LLJJL;
        if (interfaceC56040Flu4 == null || (r03 = interfaceC56040Flu4.LIZIZ()) == null || (strLIZIZ = r03.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        r3.getClass();
        0CPg r09 = 0AWM.LJII(this, this);
        String str2 = (r09 == null || (r02 = r09.searchVideoModel) == null) ? null : r02.groupId;
        r3.getClass();
        0CPg r010 = 0AWM.LJII(this, this);
        if (r010 != null && (r0 = r010.searchVideoModel) != null) {
            str = r0.groupId;
        }
        return new C276511BhV(strLJ, strLIZ, strLIZIZ, str2, str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.EcSearchBaseFragment, com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final void XY(SearchResultParam searchResultParam) throws JSONException {
        String enterSearchFrom;
        String enterSearchFrom2;
        InterfaceC56040Flu interfaceC56040Flu;
        0GXM r0;
        String enterSearchFrom3;
        super.XY(searchResultParam);
        this.LLLFF = true;
        if (C1BWQ.LIZ()) {
            if (!isViewValid() || (searchResultParam.getForceIndex() != -1 && searchResultParam.getForceIndex() != this.LLJLLL)) {
                Bundle arguments = getArguments();
                if (arguments != null) {
                    00fM.LJJIJL(arguments, "search_key", searchResultParam);
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", "setSearchKeyword_1");
                0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
                if (searchEnterParam == null || (enterSearchFrom3 = searchEnterParam.getEnterSearchFrom()) == null) {
                    enterSearchFrom3 = "";
                }
                jSONObject.put("enter_from", enterSearchFrom3);
                String enterMethod = searchResultParam.getEnterMethod();
                jSONObject.put("enter_method", enterMethod != null ? enterMethod : "");
                int i = C275381Bfg.LJIJ;
                jSONObject.put("tab_name", "shop");
                06CB.LIZLLL("rd_ec_search_request_trace", jSONObject);
                return;
            }
        } else if (!isViewValid()) {
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                00fM.LJJIJL(arguments2, "search_key", searchResultParam);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("scene", "setSearchKeyword_2");
            0Glf searchEnterParam2 = searchResultParam.getSearchEnterParam();
            if (searchEnterParam2 == null || (enterSearchFrom = searchEnterParam2.getEnterSearchFrom()) == null) {
                enterSearchFrom = "";
            }
            jSONObject2.put("enter_from", enterSearchFrom);
            String enterMethod2 = searchResultParam.getEnterMethod();
            jSONObject2.put("enter_method", enterMethod2 != null ? enterMethod2 : "");
            int i2 = C275381Bfg.LJIJ;
            jSONObject2.put("tab_name", "shop");
            06CB.LIZLLL("rd_ec_search_request_trace", jSONObject2);
            return;
        }
        kZ(searchResultParam);
        Context context = getContext();
        if (context != null && (interfaceC56040Flu = this.LLJJL) != null && (r0 = interfaceC56040Flu.LIZIZ()) != null) {
            r0.LJFF(context, searchResultParam);
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("scene", "setSearchKeyword_3");
        0Glf searchEnterParam3 = searchResultParam.getSearchEnterParam();
        if (searchEnterParam3 == null || (enterSearchFrom2 = searchEnterParam3.getEnterSearchFrom()) == null) {
            enterSearchFrom2 = "";
        }
        jSONObject3.put("enter_from", enterSearchFrom2);
        String enterMethod3 = searchResultParam.getEnterMethod();
        jSONObject3.put("enter_method", enterMethod3 != null ? enterMethod3 : "");
        int i3 = C275381Bfg.LJIJ;
        jSONObject3.put("tab_name", "shop");
        06CB.LIZLLL("rd_ec_search_request_trace", jSONObject3);
        mZ(false);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchVerticalScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.EcSearchBaseFragment
    public final void dZ(boolean z) {
        ECPageMemoryTracker eCPageMemoryTracker;
        ECPageMemoryTracker eCPageMemoryTracker2;
        super.dZ(z);
        ECSearchPageMemoryBinding eCSearchPageMemoryBinding = this.LLLIIIIL;
        eCSearchPageMemoryBinding.getClass();
        try {
            eCSearchPageMemoryBinding.LJFF = z;
            if (z) {
                if (eCSearchPageMemoryBinding.LIZLLL == null && (eCPageMemoryTracker2 = eCSearchPageMemoryBinding.LIZJ) != null) {
                    eCPageMemoryTracker2.LJIIIIZZ();
                }
            } else if (eCSearchPageMemoryBinding.LIZLLL == null && (eCPageMemoryTracker = eCSearchPageMemoryBinding.LIZJ) != null) {
                eCPageMemoryTracker.LJIIIZ();
            }
        } catch (Throwable unused) {
        }
        if (z) {
            VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
            if (verticalSearchAbility != null) {
                verticalSearchAbility.iu0(true, true);
                return;
            }
            return;
        }
        VerticalSearchAbility verticalSearchAbility2 = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility2 != null) {
            verticalSearchAbility2.iu0(false, false);
        }
        EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), EcomPersonalizedToastAbility.class, (String) null);
        if (ecomPersonalizedToastAbility != null) {
            ecomPersonalizedToastAbility.dismiss();
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public String getBtmPageCode() {
        return EnumC50400Fco.SEARCH_RESULT_SHOP_PAGE.getPageCode();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchVerticalScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchVerticalScope.class);
        return arrayList;
    }

    public final void iZ() {
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        if (isViewValid() && getUserVisibleHint() && this.LLJZIJLIL && this.LLLIIII == null && (searchResultParam = this.LLJJLIIIJLLLLLLLZ) != null && (searchEnterParam = searchResultParam.getSearchEnterParam()) != null && !0CfK.LIZLLL(searchEnterParam) && PdpCacheExperiment.LIZ().enabled) {
            ViewModelStoreOwner viewModelStoreOwnerLIZIZ = 0CUc.LIZIZ(this);
            PdpCacheCleanup pdpCacheCleanup = null;
            if ((viewModelStoreOwnerLIZIZ == null || !(viewModelStoreOwnerLIZIZ instanceof 09Il)) && ((viewModelStoreOwnerLIZIZ = getActivity()) == null || !(viewModelStoreOwnerLIZIZ instanceof 0CS7))) {
                return;
            }
            PdpCacheCleanup.LLJJJIL.getClass();
            PdpCacheCleanup pdpCacheCleanupLIZ = 0GB5.LIZ(viewModelStoreOwnerLIZIZ);
            if (pdpCacheCleanupLIZ != null) {
                pdpCacheCleanupLIZ.Ka3();
                pdpCacheCleanup = pdpCacheCleanupLIZ;
            }
            this.LLLIIII = pdpCacheCleanup;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String jZ() {
        /*
            Method dump skipped, instructions count: 348
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.GeneralSearchAdapter.jZ():java.lang.String");
    }

    public final void kZ(SearchResultParam searchResultParam) {
        this.LLJJLIIIJLLLLLLLZ = searchResultParam;
        ((InterfaceC51700Feu) this.LLJLIL.getValue()).LIZ(new 0GQC(searchResultParam.getKeyword(), 2));
        searchResultParam.getSugHint();
        this.LLJLL = searchResultParam.getSearchFrom();
        searchResultParam.getNeedCorrect();
        String enterMethod = searchResultParam.getEnterMethod();
        gZ(!(enterMethod == null || enterMethod.length() == 0) ? searchResultParam.getEnterMethod() : "channel_unknown");
        if (Intrinsics.LJI(this.LLJLLIL, "channel_unknown")) {
            this.LLJJJ.setRecentRequestSearchSourceUnknown(true);
            09Bo.LIZIZ(this).bl(new C252511Ajt());
        }
        if (Intrinsics.LJI(this.LLJLL, "search_sug")) {
            searchResultParam.getSugType();
        }
    }

    public final void mZ(boolean z) {
        0GXM r1;
        0GZE r2;
        0GXM r12;
        InterfaceC56040Flu interfaceC56040Flu;
        0GXM r13;
        0GXM r0;
        0GZC r02;
        if (isViewValid() && getUserVisibleHint() && this.LLJZIJLIL) {
            View view = getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this, 12));
            }
            InterfaceC56040Flu interfaceC56040Flu2 = this.LLJJL;
            if (interfaceC56040Flu2 != null && (r02 = interfaceC56040Flu2.LIZJ()) != null) {
                r02.LIZ(false);
            }
            if (!this.LLLFF) {
                0AWM r14 = 0AVw.Companion;
                02LM activity = getActivity();
                r14.getClass();
                0DHM r15 = 0AWM.LJFF(this, activity);
                if (r15 != null) {
                    r15.setLastShowingPageIndex(this.LLJLLL);
                }
                09Bo.LIZIZ(this).bl(new 0Pby(this.LLJLLL));
                return;
            }
            SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
            String tabBubbleEnterMethod = searchResultParam != null ? searchResultParam.getTabBubbleEnterMethod() : null;
            if (tabBubbleEnterMethod != null) {
                gZ(tabBubbleEnterMethod);
                SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
                if (searchResultParam2 != null) {
                    searchResultParam2.setEnterMethod(tabBubbleEnterMethod);
                }
            } else {
                InterfaceC56040Flu interfaceC56040Flu3 = this.LLJJL;
                if (interfaceC56040Flu3 == null || (r1 = interfaceC56040Flu3.LIZIZ()) == null || !r1.LIZJ(C1BWE.SEARCH_CLICK_MORE)) {
                    0AVw.Companion.getClass();
                    0DHM r03 = 0AWM.LJFF(this, this);
                    if (r03 == null || r03.searchLastShowPageIndex != this.LLJLLL) {
                        gZ("switch_tab");
                        SearchResultParam searchResultParam3 = this.LLJJLIIIJLLLLLLLZ;
                        if (searchResultParam3 != null) {
                            searchResultParam3.setEnterMethod("switch_tab", false);
                        }
                    }
                } else {
                    gZ("click_more_general_list");
                    SearchResultParam searchResultParam4 = this.LLJJLIIIJLLLLLLLZ;
                    if (searchResultParam4 != null) {
                        searchResultParam4.setEnterMethod("click_more_general_list", false);
                    }
                }
            }
            SearchResultParam searchResultParam5 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJL = searchResultParam5;
            if (searchResultParam5 != null && searchResultParam5.getIsFilterFromSchema()) {
                SearchResultParam searchResultParam6 = this.LLJJLIIIJLLLLLLLZ;
                C15290E5r filterOption = searchResultParam6 != null ? searchResultParam6.getFilterOption() : null;
                this.LLJJIJIL = filterOption;
                if (filterOption != null) {
                    filterOption.setFromSchema(true);
                }
                SearchResultParam searchResultParam7 = this.LLJJLIIIJLLLLLLLZ;
                if (searchResultParam7 != null) {
                    searchResultParam7.setIsFilterFromSchema(false);
                }
            }
            SearchResultParam searchResultParam8 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam8 != null) {
                searchResultParam8.setFilterOption(null);
            }
            SearchStateViewModel searchStateViewModel = this.LLLI;
            if (searchStateViewModel != null) {
                searchStateViewModel.setIsRefreshingData(true);
            }
            gZ(jZ());
            SearchResultParam searchResultParam9 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam9 != null) {
                searchResultParam9.setEnterMethod(this.LLJLLIL);
            }
            VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
            if (verticalSearchAbility != null) {
                verticalSearchAbility.IH1(false);
            }
            InterfaceC56040Flu interfaceC56040Flu4 = this.LLJJL;
            if (interfaceC56040Flu4 != null && (r0 = interfaceC56040Flu4.LIZIZ()) != null) {
                r0.LIZLLL();
            }
            this.LLLFF = false;
            InterfaceC56040Flu interfaceC56040Flu5 = this.LLJJL;
            if (interfaceC56040Flu5 != null && (r12 = interfaceC56040Flu5.LIZIZ()) != null && r12.LIZJ(C1BWE.CLICK_MORE) && (interfaceC56040Flu = this.LLJJL) != null && (r13 = interfaceC56040Flu.LIZIZ()) != null) {
                r13.LJ(C1BWE.CLICK_MORE);
            }
            InterfaceC56040Flu interfaceC56040Flu6 = this.LLJJL;
            if (interfaceC56040Flu6 == null || (r2 = interfaceC56040Flu6.LIZ()) == null || this.LLJLILLLLZIIL != r2.LIZIZ(0Cc6.TOP)) {
                System.currentTimeMillis();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final SearchResultParam mo() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void nq1(String str, SearchApiResult searchApiResult, 0Cc6 r26, SearchResultParam searchResultParam, String str2, String str3) throws JSONException {
        String imprId;
        0GXM r3;
        String imprId2;
        InterfaceC56040Flu interfaceC56040Flu;
        0GZC r2;
        0GZC r22;
        0GZC r23;
        0GZC r24;
        String imprId3;
        SearchResultParam searchResultParam2 = searchResultParam;
        ISearchParamsService iSearchParamsService = (ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class);
        LogPbBean logPbBean = searchApiResult.logPb;
        if (logPbBean == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        GlobalDoodleConfig globalDoodleConfig = searchApiResult.globalDoodleConfig;
        String searchChannel = globalDoodleConfig != null ? globalDoodleConfig.getSearchChannel() : null;
        GlobalDoodleConfig globalDoodleConfig2 = searchApiResult.globalDoodleConfig;
        String newSource = globalDoodleConfig2 != null ? globalDoodleConfig2.getNewSource() : null;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) searchApiResult).extra;
        iSearchParamsService.LIZLLL(new LastSearch(str, imprId, searchChannel, newSource, serverTimeExtra != null ? Long.valueOf(serverTimeExtra.now) : null, 0L, (String) null, (String) null));
        View view = getView();
        boolean z = true;
        if (view != null) {
            PageFinder pageFinderVia = PageFinder.via(this);
            if (BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinderVia) == null) {
                pageFinderVia = null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("query", str);
            LogPbBean logPbBean2 = searchApiResult.logPb;
            if (logPbBean2 == null || (imprId3 = logPbBean2.getImprId()) == null) {
                imprId3 = "";
            }
            jSONObject.put("search_id", imprId3);
            GlobalDoodleConfig globalDoodleConfig3 = searchApiResult.globalDoodleConfig;
            jSONObject.put("channel", globalDoodleConfig3 != null ? globalDoodleConfig3.getSearchChannel() : null);
            jSONObject.put("source", str3);
            GlobalDoodleConfig globalDoodleConfig4 = searchApiResult.globalDoodleConfig;
            jSONObject.put("enter_method", globalDoodleConfig4 != null ? globalDoodleConfig4.getNewSource() : null);
            jSONObject.put("search_timestamp", System.currentTimeMillis() / 1000);
            linkedHashMap.put("ec_search_action", 00fM.I3(jSONObject));
            06eF.LJIILIIL(view, linkedHashMap, false, pageFinderVia, 12);
        }
        GlobalDoodleConfig globalDoodleConfig5 = searchApiResult.globalDoodleConfig;
        if (globalDoodleConfig5 != null) {
            this.LLLFFI = Intrinsics.LJI(globalDoodleConfig5.getSearchChannel(), "tiktok_mall") || Intrinsics.LJI(globalDoodleConfig5.getSearchChannel(), "tiktok_ecom");
            boolean z2 = globalDoodleConfig5.getDisplayFilterBar() == 1;
            if (0GvT.LIZ && this.LLLIILIL) {
                SearchResultParam searchResultParam3 = this.LLJJLIIIJLLLLLLLZ;
                if ((searchResultParam3 == null || searchResultParam3.getFilterOption() == null) && (interfaceC56040Flu = this.LLJJL) != null && (r2 = interfaceC56040Flu.LIZJ()) != null) {
                    r2.LIZ.LLJLILLLLZIIL.Pa3().postValue(Boolean.FALSE);
                }
                if (!z2) {
                    InterfaceC56040Flu interfaceC56040Flu2 = this.LLJJL;
                    if (interfaceC56040Flu2 != null && (r22 = interfaceC56040Flu2.LIZJ()) != null) {
                        r22.LIZ.LLJLILLLLZIIL.Ka3().postValue(Boolean.FALSE);
                    }
                } else if (this.LLLFFI) {
                    InterfaceC56040Flu interfaceC56040Flu3 = this.LLJJL;
                    if (interfaceC56040Flu3 != null && (r24 = interfaceC56040Flu3.LIZJ()) != null) {
                        r24.LIZ.LLJLILLLLZIIL.Ka3().postValue(Boolean.TRUE);
                    }
                    this.LLJJIJIIJIL = z;
                } else {
                    InterfaceC56040Flu interfaceC56040Flu4 = this.LLJJL;
                    if (interfaceC56040Flu4 != null && (r23 = interfaceC56040Flu4.LIZJ()) != null) {
                        r23.LIZ.LLJLILLLLZIIL.Ka3().postValue(Boolean.FALSE);
                    }
                }
                z = false;
                this.LLJJIJIIJIL = z;
            }
            this.LLJJJ.setFeedbackSurvey(globalDoodleConfig5.getFeedbackSurvey());
            this.LLJJJ.feelGoodToken.clear();
            HashMap<String, Object> feelGood = globalDoodleConfig5.getFeelGood();
            if (feelGood != null) {
                this.LLJJJ.feelGoodToken.putAll(feelGood);
            }
            ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
            List<FeedbackContents> feedbackSurvey = globalDoodleConfig5.getFeedbackSurvey();
            HashMap<String, Object> feelGood2 = globalDoodleConfig5.getFeelGood();
            if (feelGood2 == null) {
                feelGood2 = new HashMap<>();
            }
            iSearchContextAbilityLIZIZ.bl(new C252821AkO(feelGood2, feedbackSurvey));
        }
        LogPbBean logPbBean3 = searchApiResult.logPb;
        if (logPbBean3 != null && (imprId2 = logPbBean3.getImprId()) != null) {
            Integer numLJJIJ = SAFHelper.LJJIJ((04J8) this.LLLFZ.getValue(), getActivity());
            ConcurrentLinkedDeque concurrentLinkedDeque = 0GXq.LIZ;
            0GXs r7 = 0GXq.LIZIZ(numLJJIJ != null ? numLJJIJ.intValue() : 0);
            if (r7 == null) {
                r7 = new 0GXs();
                0GXq.LIZLLL(numLJJIJ != null ? numLJJIJ.intValue() : 0, r7);
            }
            int i = this.LLJLLL;
            0GXl r5 = new 0GXl();
            r5.LIZ = imprId2;
            r5.LIZIZ = bZ();
            r7.LJFF(i, r5);
            0DG2 r52 = this.LLJJJ;
            r52.setSearchId(imprId2);
            r52.setSearchKeyword(bZ());
            09Bo.LIZIZ(this).bl(new 0GmJ(bZ(), imprId2, (String) null, (String) null, (List) null, (HashMap) null, 0, (String) null, false, 508));
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            if (iSearchEcomBusinessService != null) {
                iSearchEcomBusinessService.LJJII(imprId2);
            }
            05qe.LIZ.LJI(imprId2, logPbBean3);
        }
        SearchStateViewModel searchStateViewModel = this.LLLI;
        if (searchStateViewModel != null) {
            searchStateViewModel.setIsRefreshingData(false);
        }
        InterfaceC56040Flu interfaceC56040Flu5 = this.LLJJL;
        if (interfaceC56040Flu5 != null && (r3 = interfaceC56040Flu5.LIZIZ()) != null) {
            r3.LJ(C1BWE.FROM_CLICK_MORE);
        }
        0AWM r32 = 0AVw.Companion;
        02LM activity = getActivity();
        r32.getClass();
        0DHM r33 = 0AWM.LJFF(this, activity);
        if (r33 != null) {
            r33.setLastShowingPageIndex(this.LLJLLL);
        }
        09Bo.LIZIZ(this).bl(new 0Pby(this.LLJLLL));
        C273311BcL.LIZIZ(04aU.LJFF(this, (String) null), str2, searchResultParam2, r26, searchApiResult);
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJJL(this, (searchResultParam2 == null && (searchResultParam2 = this.LLJJLIIIJLLLLLLLZ) == null) ? null : searchResultParam2.getPreSearchClickId());
        }
    }

    public final void onCreate(Bundle bundle) {
        String enterMethod;
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        InterfaceC56040Flu interfaceC56040Flu;
        0GZE r0;
        NextLiveData nextLiveDataLIZJ;
        MutableLiveData<Integer> mutableLiveData;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            kZ((SearchResultParam) arguments.getSerializable("search_key"));
        }
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLI = (SearchStateViewModel) C0DQ7.LIZIZ(this, activity).get(SearchStateViewModel.class);
        }
        SearchStateViewModel searchStateViewModel = this.LLLI;
        if (searchStateViewModel != null && (mutableLiveData = searchStateViewModel.searchState) != null) {
            mutableLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 62));
        }
        this.LLJJJJJIL.add(new C1BWI(this));
        if (getActivity() != null && (interfaceC56040Flu = this.LLJJL) != null && (r0 = interfaceC56040Flu.LIZ()) != null && (nextLiveDataLIZJ = r0.LIZJ()) != null) {
            nextLiveDataLIZJ.observe(this, new AObserverS198S0100000_32_I1(this, 6));
        }
        03cw r3 = SAFHelper.LJJIJL(this, getActivity());
        if (r3 != null) {
            04mh.LIZIZ(r3, new C273341BcO(), C273341BcO.class, "source_default_key");
        }
        ((IEcomSearchService) ServiceManager.get().getService(IEcomSearchService.class)).LJJZ((Uri) null, this.LLJJLIIIJLLLLLLLZ, "shop_result_on_create", (Function1) null);
        SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
        String strLJFF = C280661BoC.LJFF(searchResultParam, (searchResultParam == null || (searchEnterParam2 = searchResultParam.getSearchEnterParam()) == null) ? null : Integer.valueOf(0CfK.LIZIZ(searchEnterParam2)), "a2270.b3190");
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
        btmSDK.registerBtmPageOnCreate(this, strLJFF, searchResultParam2 != null ? searchResultParam2.getSourceBtmToken() : null);
        06es r7 = 06es.LIZ;
        List listSingletonList = Collections.singletonList(PageFinder.via(btmSDK.getLastCreatePage()));
        Pair[] pairArr = new Pair[4];
        SearchResultParam searchResultParam3 = this.LLJJLIIIJLLLLLLLZ;
        pairArr[0] = new Pair("search_entrance_second", 0P2A.LIZ(searchResultParam3 != null ? searchResultParam3.getSearchEnterParam() : null));
        SearchResultParam searchResultParam4 = this.LLJJLIIIJLLLLLLLZ;
        pairArr[1] = new Pair("ec_search_root_enter_from_type", (searchResultParam4 == null || (searchEnterParam = searchResultParam4.getSearchEnterParam()) == null) ? null : Integer.valueOf(0CfK.LIZIZ(searchEnterParam)).toString());
        SearchResultParam searchResultParam5 = this.LLJJLIIIJLLLLLLLZ;
        if (searchResultParam5 == null || (enterMethod = searchResultParam5.getEnterMethod()) == null) {
            enterMethod = "";
        }
        pairArr[2] = new Pair("ec_search_enter_method", enterMethod);
        SearchResultParam searchResultParam6 = this.LLJJLIIIJLLLLLLLZ;
        pairArr[3] = new Pair("search_entrance", 0P2A.LJ(searchResultParam6 != null ? searchResultParam6.getSearchEnterParam() : null));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        r7.getClass();
        06es.LJII(true, listSingletonList, mapLJIIJJI);
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            SearchResultParam searchResultParam7 = this.LLJJLIIIJLLLLLLLZ;
            iEcomSearchService.LJJL(this, searchResultParam7 != null ? searchResultParam7.getPreSearchClickId() : null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJFF);
        sbLIZ.append(".c0.d0");
        this.LLLIIL = 02y4.LIZIZ(sbLIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561487, layoutInflater.cloneInContext(getContext()), viewGroup, false);
        if (0AfX.LIZ().LJJJJL(this.LLJJLIIIJLLLLLLLZ, false) != null) {
            viewXe.setBackgroundColor(0);
        }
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
        super.onDestroy();
        03cw r2 = SAFHelper.LJJIJL(this, getActivity());
        if (r2 != null) {
            04mh.LJ(r2, C273341BcO.class, "source_default_key");
        }
        if (0Rnn.LIZ()) {
            C1BWG.LIZ(C1BWH.LIZ, this, null, 0, null, 30);
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), ISearchVerticalContext.class, (String) null);
        if (1ELI.LIZ()) {
            Context context = getContext();
            int iLJIILL = SAFHelper.LJIILL(this, context != null ? 04Ae.LIZIZ(context) : null);
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            if (iSearchEcomBusinessService != null) {
                iSearchEcomBusinessService.LJIJ(iLJIILL);
            }
            0GXq.LIZJ(iLJIILL);
        }
        this.LLLF = null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.SearchVisibilityDetectFragmentNew
    public final void onPause() {
        super.onPause();
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            verticalSearchAbility.iu0(false, false);
        }
        EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), EcomPersonalizedToastAbility.class, (String) null);
        if (ecomPersonalizedToastAbility != null) {
            ecomPersonalizedToastAbility.dismiss();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.SearchVisibilityDetectFragmentNew
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.GeneralSearchAdapter" : GeneralSearchAdapter.class.getName());
        }
        super.onResume();
        if (getUserVisibleHint()) {
            VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
            if (verticalSearchAbility != null) {
                verticalSearchAbility.iu0(true, false);
            }
            EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), EcomPersonalizedToastAbility.class, (String) null);
            if (ecomPersonalizedToastAbility != null) {
                ecomPersonalizedToastAbility.dismiss();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.SearchVisibilityDetectFragmentNew
    public final void onViewCreated(View view, Bundle bundle) {
        0Glf searchEnterParam;
        SearchResultParam searchResultParam;
        super.onViewCreated(view, bundle);
        HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this, 11));
        ECSearchPageMemoryBinding eCSearchPageMemoryBinding = this.LLLIIIIL;
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        eCSearchPageMemoryBinding.getClass();
        try {
            eCSearchPageMemoryBinding.LIZ(viewLifecycleOwner);
        } catch (Throwable unused) {
        }
        00zJ.LJIIZILJ(this, true);
        04nN.LJII(04aU.LJFF(this, (String) null), this, ISearchVerticalContext.class, (String) null, (LifecycleOwner) null);
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            View viewFindViewById = this.LLLF;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131369792) : null;
                this.LLLF = (TuxTextView) viewFindViewById;
            }
            00fM.LLLLLZIL((TuxTextView) viewFindViewById, 0);
        }
        if (bundle == null && (searchResultParam = this.LLJJLIIIJLLLLLLLZ) != null) {
            XY(searchResultParam);
        }
        gZ(jZ());
        SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
        if (searchResultParam2 != null && (searchEnterParam = searchResultParam2.getSearchEnterParam()) != null) {
            0CfK.LIZIZ(searchEnterParam);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS373S0200000_32_I1(this, view, 17), 3);
    }

    public final String p3() {
        return 01C1.LIZ(this);
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void qq2(1TnJ r1) {
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.SearchVisibilityDetectFragmentNew
    public final void setUserVisibleHint(boolean z) throws JSONException {
        VerticalSearchAbility verticalSearchAbility;
        Object obj;
        Object obj2;
        String enterSearchFrom;
        0GXM r1;
        0GXM r12;
        Map<String, Object> productJumpParamsMap;
        0Glf searchEnterParam;
        Long l;
        Map<String, Object> productJumpParamsMap2;
        Map<String, Object> productJumpParamsMap3;
        Map<String, Object> productJumpParamsMap4;
        Object obj3;
        03Of r13 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralSearchAdapter", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkfYvyKU2EurYJ5sakPZWvnOdZrUBdSMNk4qZPiZtzo39VBH6Qd9Am+sAIm4dm/dAXh0C67HEW0pz9DIL", (String[]) null)));
        if (r13.LIZ) {
            return;
        }
        Object[] objArr = r13.LIZJ;
        if (objArr != null && (obj3 = objArr[0]) != null) {
            z = ((Boolean) obj3).booleanValue();
        }
        super.setUserVisibleHint(z);
        mZ(true);
        if (z) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("page_name", "goods_search");
            SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam == null || (productJumpParamsMap4 = searchResultParam.getProductJumpParamsMap()) == null || (obj = productJumpParamsMap4.get("token_type")) == null) {
                obj = "";
            }
            jSONObject.put("token_type", obj);
            SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam2 == null || (productJumpParamsMap3 = searchResultParam2.getProductJumpParamsMap()) == null || (obj2 = productJumpParamsMap3.get("type")) == null) {
                obj2 = "";
            }
            jSONObject.put("type", obj2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            SearchResultParam searchResultParam3 = this.LLJJLIIIJLLLLLLLZ;
            Object obj4 = (searchResultParam3 == null || (productJumpParamsMap2 = searchResultParam3.getProductJumpParamsMap()) == null) ? null : productJumpParamsMap2.get("view_more_click_timestamp");
            jSONObject.put("duration", jCurrentTimeMillis - ((!(obj4 instanceof Long) || (l = (Long) obj4) == null) ? System.currentTimeMillis() : l.longValue()));
            SearchResultParam searchResultParam4 = this.LLJJLIIIJLLLLLLLZ;
            jSONObject.put("root_enter_from_type", 0CfK.LIZIZ(searchResultParam4 != null ? searchResultParam4.getSearchEnterParam() : null));
            SearchResultParam searchResultParam5 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam5 == null || (searchEnterParam = searchResultParam5.getSearchEnterParam()) == null || (enterSearchFrom = searchEnterParam.getEnterSearchFrom()) == null) {
                enterSearchFrom = "";
            }
            jSONObject.put("enter_from", enterSearchFrom);
            String strJZ = jZ();
            jSONObject.put("enter_method", strJZ != null ? strJZ : "");
            06CB.LIZLLL("view_more_click_timestamp", jSONObject);
            SearchResultParam searchResultParam6 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam6 != null && (productJumpParamsMap = searchResultParam6.getProductJumpParamsMap()) != null) {
                productJumpParamsMap.clear();
            }
            00zJ.LJIIZILJ(this, false);
            01oy r0 = new 01oy();
            ((00wh) r0).LIZ = true;
            018m.LIZ(this, r0);
            0AVw.Companion.getClass();
            0DHM r14 = 0AWM.LJFF(this, this);
            if (r14 != null) {
                r14.setSearchLastShowPageIndex(this.LLJLLL);
            }
            09Bo.LIZIZ(this).bl(new 0Gmw(this.LLJLLL));
            InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
            if (interfaceC56040Flu != null && (r12 = interfaceC56040Flu.LIZIZ()) != null) {
                r12.LJ(C1BWE.SEARCH_CLICK_MORE);
            }
            InterfaceC56040Flu interfaceC56040Flu2 = this.LLJJL;
            if (interfaceC56040Flu2 != null && (r1 = interfaceC56040Flu2.LIZIZ()) != null) {
                r1.LJ(C1BWE.SEARCH_SWIPE_MORE);
            }
            SearchResultParam searchResultParam7 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam7 != null) {
                searchResultParam7.setIndex(this.LLJLLL);
            }
        } else {
            00zJ.LJIILLIIL(this);
            EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), EcomPersonalizedToastAbility.class, (String) null);
            if (ecomPersonalizedToastAbility != null) {
                ecomPersonalizedToastAbility.dismiss();
            }
        }
        if (isActive() && (verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null)) != null) {
            verticalSearchAbility.iu0(z, false);
        }
        07Az.LIZ(new 0YR5(z));
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("is_visible", z);
        iEventCenter.LIZ("general_search_tab_switch_event", 00fM.I3(jSONObject2));
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(GeneralSearchAdapter.class);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final C276501BhU xb() {
        0GZE r0;
        0CPg immutableData;
        0CRI r02;
        0CPg immutableData2;
        0CRI r03;
        0CPg immutableData3;
        0CRI r04;
        0CPg immutableData4;
        0CRN r05;
        String str = 09Bo.LIZIZ(this).fs2().LIZJ().LLJJL;
        09Bo.LIZIZ(this).fs2().LIZJ();
        0AWM r1 = 0AVw.Companion;
        r1.getClass();
        0AVw r06 = 0AWM.LJIIIZ(this, this);
        List listLIZLLL = null;
        String str2 = (r06 == null || (immutableData4 = r06.getImmutableData()) == null || (r05 = immutableData4.singleSearchEcommerceModel) == null) ? null : r05.srcMaterialId;
        r1.getClass();
        0AVw r07 = 0AWM.LJIIIZ(this, this);
        String str3 = (r07 == null || (immutableData3 = r07.getImmutableData()) == null || (r04 = immutableData3.searchEcommerceModel) == null) ? null : r04.sourceProductId;
        r1.getClass();
        0AVw r08 = 0AWM.LJIIIZ(this, this);
        String str4 = (r08 == null || (immutableData2 = r08.getImmutableData()) == null || (r03 = immutableData2.searchEcommerceModel) == null) ? null : r03.clickRecomSearchEntrance;
        02LM activity = getActivity();
        r1.getClass();
        0AWM.LJFF(this, activity);
        02LM activity2 = getActivity();
        r1.getClass();
        0AWM.LJFF(this, activity2);
        r1.getClass();
        0AVw r09 = 0AWM.LJIIIZ(this, this);
        0CNy r7 = (r09 == null || (immutableData = r09.getImmutableData()) == null || (r02 = immutableData.searchEcommerceModel) == null) ? null : r02.deepLinkEcParams;
        String tabName = 0Cc6.SHOP.getTabName();
        String strLJIILJJIL = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILJJIL();
        InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
        if (interfaceC56040Flu != null && (r0 = interfaceC56040Flu.LIZ()) != null) {
            listLIZLLL = r0.LIZLLL();
        }
        return new C276501BhU(str, str2, str3, str4, r7, "normal", tabName, null, null, strLJIILJJIL, listLIZLLL, 7168);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final Long zD2() {
        return null;
    }
}
