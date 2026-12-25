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
import X.06lK;
import X.07Az;
import X.09Bo;
import X.09FZ;
import X.09iB;
import X.0AVw;
import X.0AWM;
import X.0AfX;
import X.0Cc6;
import X.0CfK;
import X.0DG2;
import X.0DHM;
import X.0GQC;
import X.0GXM;
import X.0GXl;
import X.0GXq;
import X.0GXs;
import X.0GZE;
import X.0Glf;
import X.0GmJ;
import X.0Gmw;
import X.0Pby;
import X.0YR5;
import X.1ELI;
import X.1TnJ;
import X.C0DQ7;
import X.C15290E5r;
import X.C1BWI;
import X.C1BWQ;
import X.C252511Ajt;
import X.C252821AkO;
import X.C273311BcL;
import X.C273341BcO;
import X.C275381Bfg;
import X.C276501BhU;
import X.C276511BhV;
import X.EnumC50400Fco;
import X.InterfaceC51700Feu;
import X.InterfaceC56040Flu;
import Y.AObserverS198S0100000_32_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.discover.model.FeedbackContents;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.EcSearchBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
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
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class GeneralStoreTabAdapter extends EcSearchBaseFragment implements ISearchVerticalContext, 01vd, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+KiHELIOSd9OiA/PCMnZjMpOzs6KyQgZwg2JiA+KCMAPCo+LBsyKgQoKD8nLTc=";
    public TuxTextView LLLF;
    public SearchStateViewModel LLLFZ;
    public boolean LLLFF = true;
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 75));
    public final int LLLI = -1;
    public String LLLII = "";

    public GeneralStoreTabAdapter() {
        0GZE r1;
        InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
        this.LLJLILLLLZIIL = (interfaceC56040Flu == null || (r1 = interfaceC56040Flu.LIZ()) == null) ? 0 : r1.LIZIZ(0Cc6.STORE);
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
        return this.LLLII;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.EcSearchBaseFragment, com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment
    public final boolean MY() {
        return false;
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
        0GXM r0;
        0GXM r02;
        0GZE r03;
        0GZE r04;
        09FZ r05;
        09iB r06;
        ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
        int i = (iSearchContextAbilityLIZIZ == null || (r05 = iSearchContextAbilityLIZIZ.av0()) == null || (r06 = r05.LIZJ()) == null) ? -1 : r06.LL;
        InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
        boolean z = false;
        if (interfaceC56040Flu != null && (r04 = interfaceC56040Flu.LIZ()) != null && i == r04.getInitIndex()) {
            z = true;
        }
        String strLIZ = null;
        if (z || i == this.LLJLLL) {
            strLJ = null;
        } else {
            InterfaceC56040Flu interfaceC56040Flu2 = this.LLJJL;
            strLJ = (interfaceC56040Flu2 == null || (r03 = interfaceC56040Flu2.LIZ()) == null) ? null : r03.LJ(i);
            if (Intrinsics.LJI(strLJ, "general_search")) {
                strLJ = "general";
            }
        }
        InterfaceC56040Flu interfaceC56040Flu3 = this.LLJJL;
        if (interfaceC56040Flu3 != null && (r02 = interfaceC56040Flu3.LIZIZ()) != null) {
            strLIZ = r02.LIZ();
        }
        InterfaceC56040Flu interfaceC56040Flu4 = this.LLJJL;
        if (interfaceC56040Flu4 == null || (r0 = interfaceC56040Flu4.LIZIZ()) == null || (strLIZIZ = r0.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        return new C276511BhV(strLJ, strLIZ, strLIZIZ, 09Bo.LIZIZ(this).av0().LIZJ().LLJJJJLIIL, 09Bo.LIZIZ(this).av0().LIZJ().LLJJJJLIIL);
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
                jSONObject.put("tab_name", "store");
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
            jSONObject2.put("tab_name", "store");
            06CB.LIZLLL("rd_ec_search_request_trace", jSONObject2);
            return;
        }
        jZ(searchResultParam);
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
        jSONObject3.put("tab_name", "store");
        06CB.LIZLLL("rd_ec_search_request_trace", jSONObject3);
        kZ(false);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchVerticalScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.ui.EcSearchBaseFragment
    public final void dZ(boolean z) {
        super.dZ(z);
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
        return EnumC50400Fco.STORE_VERTICAL_PAGE.getPageCode();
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0091, code lost:
    
        if (r2.equals("search_sug") == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009a, code lost:
    
        if (r2.equals("related_search_keyword") == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a3, code lost:
    
        if (r2.equals("recom_search") == false) goto L32;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String iZ() {
        /*
            r5 = this;
            X.0Flu r0 = r5.LLJJL
            r3 = 0
            if (r0 == 0) goto Lc2
            X.0GXM r0 = r0.LIZIZ()
            if (r0 == 0) goto Lc2
            X.0Glf r0 = r0.LLLLLIL()
        Lf:
            boolean r4 = X.0CfK.LIZLLL(r0)
            if (r0 == 0) goto L1d
            boolean r0 = r0.isFromShopVideo()
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L1d:
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZIZ(r5)
            if (r0 == 0) goto La6
            X.09FZ r0 = r0.av0()
            if (r0 == 0) goto La6
            X.06bV r0 = r0.LIZJ()
            X.09iB r0 = (X.09iB) r0
            if (r0 == 0) goto La6
            int r1 = r0.LL
            r0 = -1
            if (r1 != r0) goto La6
        L36:
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r5.LLJL
            if (r0 == 0) goto L53
            java.lang.String r0 = r0.getEnterMethod()
            if (r0 == 0) goto L53
            int r0 = r0.length()
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r5.LLJL
            if (r0 == 0) goto L50
            java.lang.String r1 = r0.getEnterMethod()
            if (r1 != 0) goto L52
        L50:
            java.lang.String r1 = ""
        L52:
            return r1
        L53:
            java.lang.String r2 = r5.LLJLL
            int r0 = r2.hashCode()
            switch(r0) {
                case -1816950631: goto L9d;
                case -1191929626: goto L94;
                case -710131922: goto L8b;
                case 3452698: goto L80;
                default: goto L5c;
            }
        L5c:
            if (r4 != 0) goto L66
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L7d
        L66:
            java.lang.String r0 = r5.LLJLL
            if (r0 == 0) goto L70
            int r0 = r0.length()
            if (r0 != 0) goto L7d
        L70:
            java.lang.String r1 = r5.LLJLLIL
        L72:
            if (r1 == 0) goto L7a
        L74:
            int r0 = r1.length()
            if (r0 != 0) goto L52
        L7a:
            java.lang.String r1 = "normal_search"
            return r1
        L7d:
            java.lang.String r1 = r5.LLJLL
            goto L72
        L80:
            java.lang.String r0 = "push"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L5c
            java.lang.String r1 = r5.LLJLLIL
            goto L72
        L8b:
            java.lang.String r1 = "search_sug"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L74
            goto L5c
        L94:
            java.lang.String r1 = "related_search_keyword"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L74
            goto L5c
        L9d:
            java.lang.String r1 = "recom_search"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L74
            goto L5c
        La6:
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZIZ(r5)
            if (r0 == 0) goto Lc5
            X.09FZ r0 = r0.av0()
            if (r0 == 0) goto Lc5
            X.06bV r0 = r0.LIZJ()
            X.09iB r0 = (X.09iB) r0
            if (r0 == 0) goto Lc5
            int r1 = r0.LL
            int r0 = r5.LLJLLL
            if (r1 != r0) goto Lc5
            goto L36
        Lc2:
            r0 = r3
            goto Lf
        Lc5:
            java.lang.String r1 = "switch_tab"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.GeneralStoreTabAdapter.iZ():java.lang.String");
    }

    public final void jZ(SearchResultParam searchResultParam) {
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

    public final void kZ(boolean z) {
        0GZE r2;
        0GXM r0;
        09FZ r02;
        09iB r03;
        if (isViewValid() && getUserVisibleHint() && this.LLJZIJLIL) {
            if (!this.LLLFF) {
                0AWM r1 = 0AVw.Companion;
                02LM activity = getActivity();
                r1.getClass();
                0DHM r12 = 0AWM.LJFF(this, activity);
                if (r12 != null) {
                    r12.setLastShowingPageIndex(this.LLJLLL);
                }
                09Bo.LIZIZ(this).bl(new 0Pby(this.LLJLLL));
                return;
            }
            ISearchContextAbility iSearchContextAbilityLIZIZ = 09Bo.LIZIZ(this);
            if (iSearchContextAbilityLIZIZ == null || (r02 = iSearchContextAbilityLIZIZ.av0()) == null || (r03 = r02.LIZJ()) == null || r03.LL != this.LLJLLL) {
                gZ("switch_tab");
                SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
                if (searchResultParam != null) {
                    searchResultParam.setEnterMethod("switch_tab", false);
                }
            }
            SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
            this.LLJL = searchResultParam2;
            if (searchResultParam2 != null && searchResultParam2.getIsFilterFromSchema()) {
                SearchResultParam searchResultParam3 = this.LLJJLIIIJLLLLLLLZ;
                C15290E5r filterOption = searchResultParam3 != null ? searchResultParam3.getFilterOption() : null;
                this.LLJJIJIL = filterOption;
                if (filterOption != null) {
                    filterOption.setFromSchema(true);
                }
                SearchResultParam searchResultParam4 = this.LLJJLIIIJLLLLLLLZ;
                if (searchResultParam4 != null) {
                    searchResultParam4.setIsFilterFromSchema(false);
                }
            }
            SearchResultParam searchResultParam5 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam5 != null) {
                searchResultParam5.setFilterOption(null);
            }
            SearchStateViewModel searchStateViewModel = this.LLLFZ;
            if (searchStateViewModel != null) {
                searchStateViewModel.setIsRefreshingData(true);
            }
            gZ(iZ());
            SearchResultParam searchResultParam6 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam6 != null) {
                searchResultParam6.setEnterMethod(this.LLJLLIL);
            }
            VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
            if (verticalSearchAbility != null) {
                verticalSearchAbility.IH1(false);
            }
            InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
            if (interfaceC56040Flu != null && (r0 = interfaceC56040Flu.LIZIZ()) != null) {
                r0.LIZLLL();
            }
            this.LLLFF = false;
            InterfaceC56040Flu interfaceC56040Flu2 = this.LLJJL;
            if (interfaceC56040Flu2 == null || (r2 = interfaceC56040Flu2.LIZ()) == null || this.LLJLILLLLZIIL != r2.LIZIZ(0Cc6.TOP)) {
                System.currentTimeMillis();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final SearchResultParam mo() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void nq1(String str, SearchApiResult searchApiResult, 0Cc6 r25, SearchResultParam searchResultParam, String str2, String str3) throws JSONException {
        String imprId;
        String imprId2;
        String imprId3;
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
            if (!Intrinsics.LJI(globalDoodleConfig5.getSearchChannel(), "tiktok_mall")) {
                Intrinsics.LJI(globalDoodleConfig5.getSearchChannel(), "tiktok_ecom");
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
            Integer numLJJIJ = SAFHelper.LJJIJ((04J8) this.LLLFFI.getValue(), getActivity());
            ConcurrentLinkedDeque concurrentLinkedDeque = 0GXq.LIZ;
            0GXs r6 = 0GXq.LIZIZ(numLJJIJ != null ? numLJJIJ.intValue() : 0);
            if (r6 == null) {
                r6 = new 0GXs();
                0GXq.LIZLLL(numLJJIJ != null ? numLJJIJ.intValue() : 0, r6);
            }
            int i = this.LLJLLL;
            0GXl r2 = new 0GXl();
            r2.LIZ = imprId2;
            r2.LIZIZ = bZ();
            r6.LJFF(i, r2);
            0DG2 r22 = this.LLJJJ;
            r22.setSearchId(imprId2);
            r22.setSearchKeyword(bZ());
            09Bo.LIZIZ(this).bl(new 0GmJ(bZ(), imprId2, (String) null, (String) null, (List) null, (HashMap) null, 0, (String) null, false, 508));
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            if (iSearchEcomBusinessService != null) {
                iSearchEcomBusinessService.LJJII(imprId2);
            }
            05qe.LIZ.LJI(imprId2, logPbBean3);
        }
        SearchStateViewModel searchStateViewModel = this.LLLFZ;
        if (searchStateViewModel != null) {
            searchStateViewModel.setIsRefreshingData(false);
        }
        0AWM r23 = 0AVw.Companion;
        02LM activity = getActivity();
        r23.getClass();
        0DHM r24 = 0AWM.LJFF(this, activity);
        if (r24 != null) {
            r24.setLastShowingPageIndex(this.LLJLLL);
        }
        09Bo.LIZIZ(this).bl(new 0Pby(this.LLJLLL));
        C273311BcL.LIZIZ(04aU.LJFF(this, (String) null), str2, searchResultParam, r25, searchApiResult);
    }

    public final void onCreate(Bundle bundle) {
        MutableLiveData<Integer> mutableLiveData;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            jZ((SearchResultParam) arguments.getSerializable("search_key"));
        }
        02LM activity = getActivity();
        if (activity != null) {
            this.LLLFZ = (SearchStateViewModel) C0DQ7.LIZIZ(this, activity).get(SearchStateViewModel.class);
        }
        SearchStateViewModel searchStateViewModel = this.LLLFZ;
        if (searchStateViewModel != null && (mutableLiveData = searchStateViewModel.searchState) != null) {
            mutableLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 63));
        }
        this.LLJJJJJIL.add(new C1BWI(this));
        03cw r3 = SAFHelper.LJJIJL(this, getActivity());
        if (r3 != null) {
            04mh.LIZIZ(r3, new C273341BcO(), C273341BcO.class, "source_default_key");
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJJZ((Uri) null, this.LLJJLIIIJLLLLLLLZ, "store_result_on_create", (Function1) null);
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
        btmSDK.registerBtmPageOnCreate(this, "a2270.b16062", searchResultParam != null ? searchResultParam.getSourceBtmToken() : null);
        IEcomSearchService iEcomSearchService2 = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService2 != null) {
            SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
            iEcomSearchService2.LJJL(this, searchResultParam2 != null ? searchResultParam2.getPreSearchClickId() : null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2270.b16062");
        sbLIZ.append(".c0.d0");
        this.LLLII = 02y4.LIZIZ(sbLIZ);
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
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.GeneralStoreTabAdapter" : GeneralStoreTabAdapter.class.getName());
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
        SearchResultParam searchResultParam;
        super.onViewCreated(view, bundle);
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
        gZ(iZ());
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 81), 3);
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
        0Glf searchEnterParam;
        Long l;
        Map<String, Object> productJumpParamsMap;
        Map<String, Object> productJumpParamsMap2;
        Map<String, Object> productJumpParamsMap3;
        Object obj3;
        boolean zBooleanValue = z;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/ecommerce/search/result/vertical/GeneralStoreTabAdapter", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(zBooleanValue)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkfYvyKU2EurYJ5sakPZWvnOdZrUBdSMNgoSZOBpNyK3pQQT8B94D24azbQL6qVnH9Oh4EZ1LTYtEaUonApY=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj3 = objArr[0]) != null) {
            zBooleanValue = ((Boolean) obj3).booleanValue();
        }
        super.setUserVisibleHint(zBooleanValue);
        kZ(true);
        if (zBooleanValue) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("page_name", "store_search");
            SearchResultParam searchResultParam = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam == null || (productJumpParamsMap3 = searchResultParam.getProductJumpParamsMap()) == null || (obj = productJumpParamsMap3.get("token_type")) == null) {
                obj = "";
            }
            jSONObject.put("token_type", obj);
            SearchResultParam searchResultParam2 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam2 == null || (productJumpParamsMap2 = searchResultParam2.getProductJumpParamsMap()) == null || (obj2 = productJumpParamsMap2.get("type")) == null) {
                obj2 = "";
            }
            jSONObject.put("type", obj2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            SearchResultParam searchResultParam3 = this.LLJJLIIIJLLLLLLLZ;
            Object obj4 = (searchResultParam3 == null || (productJumpParamsMap = searchResultParam3.getProductJumpParamsMap()) == null) ? null : productJumpParamsMap.get("view_more_click_timestamp");
            jSONObject.put("duration", jCurrentTimeMillis - ((!(obj4 instanceof Long) || (l = (Long) obj4) == null) ? System.currentTimeMillis() : l.longValue()));
            SearchResultParam searchResultParam4 = this.LLJJLIIIJLLLLLLLZ;
            jSONObject.put("root_enter_from_type", 0CfK.LIZIZ(searchResultParam4 != null ? searchResultParam4.getSearchEnterParam() : null));
            SearchResultParam searchResultParam5 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam5 == null || (searchEnterParam = searchResultParam5.getSearchEnterParam()) == null || (enterSearchFrom = searchEnterParam.getEnterSearchFrom()) == null) {
                enterSearchFrom = "";
            }
            jSONObject.put("enter_from", enterSearchFrom);
            String strIZ = iZ();
            jSONObject.put("enter_method", strIZ != null ? strIZ : "");
            06CB.LIZLLL("view_more_click_timestamp", jSONObject);
            00zJ.LJIIZILJ(this, false);
            01oy r0 = new 01oy();
            ((00wh) r0).LIZ = true;
            018m.LIZ(this, r0);
            0AVw.Companion.getClass();
            0DHM r12 = 0AWM.LJFF(this, this);
            if (r12 != null) {
                r12.setSearchLastShowPageIndex(this.LLJLLL);
            }
            09Bo.LIZIZ(this).bl(new 0Gmw(this.LLJLLL));
            SearchResultParam searchResultParam6 = this.LLJJLIIIJLLLLLLLZ;
            if (searchResultParam6 != null) {
                searchResultParam6.setIndex(this.LLJLLL);
            }
        } else {
            00zJ.LJIILLIIL(this);
            EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), EcomPersonalizedToastAbility.class, (String) null);
            if (ecomPersonalizedToastAbility != null) {
                ecomPersonalizedToastAbility.dismiss();
            }
        }
        if (isActive() && (verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null)) != null) {
            verticalSearchAbility.iu0(zBooleanValue, false);
        }
        07Az.LIZ(new 0YR5(zBooleanValue));
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("is_visible", zBooleanValue);
            iEventCenter.LIZ("general_search_tab_switch_event", 00fM.I3(jSONObject2));
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && zBooleanValue) {
            04iJ.LIZ(GeneralStoreTabAdapter.class);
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
        String str = 09Bo.LIZIZ(this).fs2().LIZJ().LLJJL;
        09Bo.LIZIZ(this).fs2().LIZJ();
        09Bo.LIZIZ(this).av0().LIZJ();
        09Bo.LIZIZ(this).av0().LIZJ();
        String tabName = 0Cc6.STORE.getTabName();
        String strLJIILJJIL = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILJJIL();
        InterfaceC56040Flu interfaceC56040Flu = this.LLJJL;
        return new C276501BhU(str, null, null, null, null, "normal", tabName, null, null, strLJIILJJIL, (interfaceC56040Flu == null || (r0 = interfaceC56040Flu.LIZ()) == null) ? null : r0.LIZLLL(), 7324);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final Long zD2() {
        return null;
    }
}
