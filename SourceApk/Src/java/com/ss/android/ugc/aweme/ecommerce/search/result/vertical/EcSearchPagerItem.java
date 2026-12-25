package com.ss.android.ugc.aweme.ecommerce.search.result.vertical;

import X.00fM;
import X.00wh;
import X.01ox;
import X.01oy;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.03Sb;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06BA;
import X.06eF;
import X.06lK;
import X.07QX;
import X.09Bo;
import X.0AVw;
import X.0AWM;
import X.0AfX;
import X.0CNy;
import X.0CPg;
import X.0CQz;
import X.0CR9;
import X.0CRI;
import X.0CRN;
import X.0Cc6;
import X.0CfK;
import X.0GQL;
import X.0GQf;
import X.0Glf;
import X.0K7J;
import X.0PVM;
import X.1TnJ;
import X.1TrM;
import X.C271771BZr;
import X.C271911Ba5;
import X.C272251Bad;
import X.C272261Bae;
import X.C272271Baf;
import X.C272281Bag;
import X.C272301Bai;
import X.C272401Bas;
import X.C273311BcL;
import X.C273521Bcg;
import X.C273551Bcj;
import X.C276501BhU;
import X.C276511BhV;
import X.EnumC272231Bab;
import X.EnumC50340Fci;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchActivity;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.IMixVSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.TriggerRetentionPopUpAbility;
import com.ss.android.ugc.aweme.ecommerce.search.page.vm.EcSearchStartViewModel;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.EcomPersonalizedToastAbility;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.inter.ISearchMiddleForECService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.result.ISearchSkinBgAbility;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchPagerItem extends AmeBaseFragment implements 0K7J, ISearchVerticalContext, TriggerRetentionPopUpAbility, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSHELIOSQ+Kid9OiA/PCMnZjMpOzs6KyQgZwowGyAtOyw7GCQrLD0aPCAh";
    public TuxTextView LL;
    public C272281Bag LLJJIJI;
    public 0Cc6 LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJIL;
    public long LLJJJJJIL;
    public final 0GQL LLJJJ = new 0GQL();
    public String LLJJJJ = "";

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final int LJJJJIZL() {
        return this.LLJJIJIL;
    }

    public final void LLJJIJIL() {
        06eF.LJIILJJIL("ec_search_action", "", false, MY(), 20);
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            0Cc6 r1 = this.LLJJIJIIJIL;
            if (r1 == null) {
                r1 = 0Cc6.SHOP;
            }
            verticalSearchAbility.zX1(r1, true, null);
        }
    }

    public final void LY() {
        ISearchResultSubPageAbility iSearchResultSubPageAbility;
        if (C272271Baf.LIZ()) {
            this.LLJJJIL = null;
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            SearchResultParam searchResultParamMo = mo();
            iEcomSearchService.LJJL(this, searchResultParamMo != null ? searchResultParamMo.getPreSearchClickId() : null);
        }
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            verticalSearchAbility.IH1(false);
        }
        0Cc6 r2 = this.LLJJIJIIJIL;
        if (r2 == null || (iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageAbility.class, (String) null)) == null) {
            return;
        }
        iSearchResultSubPageAbility.jp1(r2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final String Ls0() {
        return this.LLJJJJ;
    }

    public final PageFinder MY() {
        PageFinder pageFinderVia = PageFinder.via(this);
        if (BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinderVia) == null) {
            return null;
        }
        return pageFinderVia;
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void OV(String str, String str2) {
        if (C272271Baf.LIZ()) {
            SearchResultParam searchResultParamMo = mo();
            if (!Intrinsics.LJI(str, searchResultParamMo != null ? searchResultParamMo.getKeyword() : null) || str2 == null || c0.LJJJJJ(str2)) {
                return;
            }
            this.LLJJJIL = str2;
            ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageAbility.class, (String) null);
            if (iSearchResultSubPageAbility != null) {
                iSearchResultSubPageAbility.cV2(this.LLJJIJIIJIL, str, str2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final String SE0() {
        if (C272271Baf.LIZ()) {
            return this.LLJJJIL;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final C276511BhV Wt() {
        0CR9 r0;
        0CR9 r02;
        0Cc6 r03;
        02LM activity = getActivity();
        String str = (activity == null || !ViewModelProviders.of(activity).get(EcSearchStartViewModel.class).LL) ? "0" : "1";
        String str2 = null;
        ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageAbility.class, (String) null);
        String tabName = (iSearchResultSubPageAbility == null || (r03 = iSearchResultSubPageAbility.V62()) == null) ? null : r03.getTabName();
        String str3 = C273521Bcg.LIZ;
        0AWM r1 = 0AVw.Companion;
        r1.getClass();
        0CPg r04 = 0AWM.LJII(this, this);
        String str4 = (r04 == null || (r02 = r04.searchVideoModel) == null) ? null : r02.groupId;
        r1.getClass();
        0CPg r05 = 0AWM.LJII(this, this);
        if (r05 != null && (r0 = r05.searchVideoModel) != null) {
            str2 = r0.groupId;
        }
        return new C276511BhV(tabName, str3, str, str4, str2);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchVerticalScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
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

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final SearchResultParam mo() {
        SearchResultParam searchResultParamMo = null;
        ISearchResultSubPageAbility iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageAbility.class, (String) null);
        if (iSearchResultSubPageAbility == null || (searchResultParamMo = iSearchResultSubPageAbility.mo()) == null || searchResultParamMo.getEcomTargetTab() == null || searchResultParamMo.getEcomTargetTab() == this.LLJJIJIIJIL) {
            return searchResultParamMo;
        }
        SearchResultParam searchResultParamCopy = searchResultParamMo.copy();
        searchResultParamCopy.setEnterMethod("switch_tab");
        return searchResultParamCopy;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void nq1(String str, SearchApiResult searchApiResult, 0Cc6 r25, SearchResultParam searchResultParam, String str2, String str3) throws JSONException {
        String imprId;
        String imprId2;
        String str4;
        String imprId3;
        0CQz r0;
        String imprId4;
        SearchResultParam searchResultParamMo = searchResultParam;
        if (C272271Baf.LIZ()) {
            LogPbBean logPbBean = searchApiResult.logPb;
            OV(str, logPbBean != null ? logPbBean.getImprId() : null);
        }
        02zH r02 = 1TrM.LIZLLL;
        1TrM r6 = C272251Bad.LIZ();
        LogPbBean logPbBean2 = searchApiResult.logPb;
        if (logPbBean2 == null || (imprId = logPbBean2.getImprId()) == null) {
            imprId = "";
        }
        GlobalDoodleConfig globalDoodleConfig = searchApiResult.globalDoodleConfig;
        String searchChannel = globalDoodleConfig != null ? globalDoodleConfig.getSearchChannel() : null;
        GlobalDoodleConfig globalDoodleConfig2 = searchApiResult.globalDoodleConfig;
        String newSource = globalDoodleConfig2 != null ? globalDoodleConfig2.getNewSource() : null;
        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) searchApiResult).extra;
        r6.LIZLLL(new LastSearch(str, imprId, searchChannel, newSource, serverTimeExtra != null ? Long.valueOf(serverTimeExtra.now) : null, 0L, (String) null, (String) null));
        View view = getView();
        if (view != null) {
            PageFinder pageFinderMY = MY();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("query", str);
            LogPbBean logPbBean3 = searchApiResult.logPb;
            if (logPbBean3 == null || (imprId4 = logPbBean3.getImprId()) == null) {
                imprId4 = "";
            }
            jSONObject.put("search_id", imprId4);
            GlobalDoodleConfig globalDoodleConfig3 = searchApiResult.globalDoodleConfig;
            jSONObject.put("channel", globalDoodleConfig3 != null ? globalDoodleConfig3.getSearchChannel() : null);
            jSONObject.put("source", str3);
            GlobalDoodleConfig globalDoodleConfig4 = searchApiResult.globalDoodleConfig;
            jSONObject.put("enter_method", globalDoodleConfig4 != null ? globalDoodleConfig4.getNewSource() : null);
            jSONObject.put("search_timestamp", System.currentTimeMillis() / 1000);
            String strI3 = 00fM.I3(jSONObject);
            this.LLJJJ.LIZIZ = strI3;
            linkedHashMap.put("ec_search_action", strI3);
            06eF.LJIILIIL(view, linkedHashMap, false, pageFinderMY, 12);
        }
        LogPbBean logPbBean4 = searchApiResult.logPb;
        if (logPbBean4 == null || (imprId2 = logPbBean4.getImprId()) == null) {
            imprId2 = "";
        }
        0GQf.LIZIZ("", imprId2, this.LLJJJ);
        0AVw.Companion.getClass();
        0CPg r03 = 0AWM.LJII(this, this);
        if (r03 == null || (r0 = r03.searchCommonModel) == null || (str4 = r0.enterFrom) == null) {
            str4 = "";
        }
        0GQf.LIZ("", str4, this.LLJJJ);
        06eF.LJIILJJIL("ec_search_enter_method", "", false, MY(), 20);
        C271911Ba5 c271911Ba5LIZ = C271771BZr.LIZ(04aU.LJFF(this, (String) null));
        if (c271911Ba5LIZ != null) {
            EnumC272231Bab enumC272231Bab = EnumC272231Bab.SHOP;
            if (r25 == 0Cc6.ECOM_LIVE) {
                enumC272231Bab = EnumC272231Bab.ECOM_LIVE;
            } else if (r25 == 0Cc6.STORE) {
                enumC272231Bab = EnumC272231Bab.STORE;
            }
            LogPbBean logPbBean5 = searchApiResult.logPb;
            if (logPbBean5 == null || (imprId3 = logPbBean5.getImprId()) == null) {
                imprId3 = "";
            }
            C272261Bae c272261Bae = new C272261Bae(enumC272231Bab, imprId3);
            Iterator<C272261Bae> it = c271911Ba5LIZ.LLJJJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C272261Bae next = it.next();
                if (next.LIZ == c272261Bae.LIZ) {
                    if (next != null) {
                        c271911Ba5LIZ.LLJJJ.remove(next);
                    }
                }
            }
            c271911Ba5LIZ.LLJJJ.add(c272261Bae);
        }
        C273311BcL.LIZIZ(04aU.LJFF(this, (String) null), str2, searchResultParamMo, r25, searchApiResult);
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJJL(this, (searchResultParamMo == null && (searchResultParamMo = mo()) == null) ? null : searchResultParamMo.getPreSearchClickId());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r14) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.EcSearchPagerItem.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(this.LLJJIJIIJIL == 0Cc6.ECOM_VIDEO ? 2131561532 : 2131561487, layoutInflater.cloneInContext(getContext()), viewGroup, false);
        if (0AfX.LIZ().LJJJJL(mo(), true) != null) {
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

    public final void onDestroyView() {
        super.onDestroyView();
        VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility != null) {
            verticalSearchAbility.zX1(null, true, Long.valueOf(this.LLJJJJJIL));
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), ISearchVerticalContext.class, (String) null);
        02LM activity = getActivity();
        if (activity != null) {
            04nN.LJIIJJI(04aU.LJI(activity, (String) null), TriggerRetentionPopUpAbility.class, (String) null);
        }
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onPageSelected(int i) {
        String str;
        ISearchResultSubPageAbility iSearchResultSubPageAbility;
        C271911Ba5 c271911Ba5LIZ = C271771BZr.LIZ(04aU.LJFF(this, (String) null));
        if (c271911Ba5LIZ != null) {
            c271911Ba5LIZ.LLJJIJI = this.LLJJIJIIJIL;
        }
        ISearchResultSubPageAbility iSearchResultSubPageAbility2 = (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageAbility.class, (String) null);
        if (iSearchResultSubPageAbility2 != null && !iSearchResultSubPageAbility2.nI1(this.LLJJIJIIJIL)) {
            ISearchResultSubPageAbility iSearchResultSubPageAbility3 = (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageAbility.class, (String) null);
            if (iSearchResultSubPageAbility3 != null) {
                iSearchResultSubPageAbility3.DP2(this.LLJJIJIIJIL);
            }
            if (C272271Baf.LIZ()) {
                this.LLJJJIL = null;
            }
            VerticalSearchAbility verticalSearchAbility = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
            if (verticalSearchAbility != null) {
                verticalSearchAbility.IH1(false);
            }
        }
        0Cc6 r2 = this.LLJJIJIIJIL;
        if (r2 != null && (iSearchResultSubPageAbility = (ISearchResultSubPageAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageAbility.class, (String) null)) != null) {
            iSearchResultSubPageAbility.jp1(r2);
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            SearchResultParam searchResultParamMo = mo();
            iEcomSearchService.LJJL(this, searchResultParamMo != null ? searchResultParamMo.getPreSearchClickId() : null);
        }
        String str2 = this.LLJJJ.LIZLLL;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        06eF.LJIILJJIL("search_id", str2, false, (PageFinder) null, 24);
        String str4 = this.LLJJJ.LJFF;
        if (str4 == null) {
            str4 = "";
        }
        06eF.LJIILJJIL("search_entrance", str4, false, (PageFinder) null, 24);
        0GQL r0 = this.LLJJJ;
        if (r0 != null && (str = r0.LIZIZ) != null) {
            str3 = str;
        }
        06eF.LJIILJJIL("ec_search_action", str3, false, (PageFinder) null, 24);
        VerticalSearchAbility verticalSearchAbility2 = (VerticalSearchAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), VerticalSearchAbility.class, (String) null);
        if (verticalSearchAbility2 != null) {
            0Cc6 r22 = this.LLJJIJIIJIL;
            if (r22 == null) {
                r22 = 0Cc6.SHOP;
            }
            verticalSearchAbility2.zX1(r22, false, Long.valueOf(System.currentTimeMillis()));
        }
    }

    public final void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        this.LLJJJJJIL = System.currentTimeMillis();
        EcomPersonalizedToastAbility ecomPersonalizedToastAbility = (EcomPersonalizedToastAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), EcomPersonalizedToastAbility.class, (String) null);
        if (ecomPersonalizedToastAbility != null) {
            ecomPersonalizedToastAbility.dismiss();
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        Boolean bool = Boolean.TRUE;
        01ox r1 = new 01ox();
        ((00wh) r1).LIZ = true;
        btmSDK.onPageHide(this, bool, r1);
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.EcSearchPagerItem" : EcSearchPagerItem.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        Boolean bool = Boolean.TRUE;
        01oy r1 = new 01oy();
        ((00wh) r1).LIZ = true;
        btmSDK.onPageShow(this, bool, r1);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        0Glf searchEnterParam;
        Integer numValueOf;
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onSaveInstanceState(bundle);
        SearchResultParam searchResultParamMo = mo();
        if (searchResultParamMo == null || (searchEnterParam = searchResultParamMo.getSearchEnterParam()) == null || (numValueOf = Integer.valueOf(0CfK.LIZIZ(searchEnterParam))) == null) {
            return;
        }
        bundle.putInt("ec_search_entrance_type", numValueOf.intValue());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            bundle.getInt("ec_search_entrance_type");
            ISearchMiddleForECService iSearchMiddleForECService = (ISearchMiddleForECService) PluggableExtentionKt.pluggableSpi$default(ISearchMiddleForECService.class, false, false, false, 14, (Object) null);
            02LM activity = getActivity();
            if (activity != null && ((iSearchMiddleForECService != null && iSearchMiddleForECService.LJIIZILJ(activity)) || (activity instanceof EcSearchActivity))) {
                if ((activity instanceof EcSearchActivity) && C272301Bai.LIZ()) {
                }
                SAFHelper.LIZJ(this, activity);
                return;
            }
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, ISearchVerticalContext.class, (String) null, (LifecycleOwner) null);
        02LM activity2 = getActivity();
        if (activity2 != null) {
            04nN.LJII(04aU.LJI(activity2, (String) null), this, TriggerRetentionPopUpAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131369792) : null;
                this.LL = (TuxTextView) viewFindViewById;
            }
            00fM.LLLLLZIL((TuxTextView) viewFindViewById, 0);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 75), 3);
        0Cc6 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            switch (C272401Bas.LIZ[r0.ordinal()]) {
                case 1:
                    04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 76), 3);
                    ISearchSkinBgAbility iSearchSkinBgAbility = (ISearchSkinBgAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchSkinBgAbility.class, (String) null);
                    if (iSearchSkinBgAbility != null) {
                        iSearchSkinBgAbility.Mh0(new AwS522S0100000_32_I1(view, 72));
                        break;
                    }
                    break;
                case 2:
                    04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 77), 3);
                    break;
                case 3:
                    04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 78), 3);
                    break;
                case 4:
                    04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 79), 3);
                    break;
                case 5:
                    04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 74), 3);
                    break;
                case 6:
                    04o0.LIZ(this, false, (04qa) null, new AwS553S0100000_32_I1(this, 80), 3);
                    break;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final void qq2(1TnJ r3) {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391141) : null;
            this.LLJJIJI = (C272281Bag) viewFindViewById;
        }
        ((C272281Bag) viewFindViewById).LLJJJIL = r3;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.mix.TriggerRetentionPopUpAbility
    public final boolean vi() {
        IMixVSearchAbility iMixVSearchAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IMixVSearchAbility.class, (String) null);
        return iMixVSearchAbilityLIZ != null && iMixVSearchAbilityLIZ.vi();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    public final C276501BhU xb() {
        String value;
        0CRN r0;
        0CRN r02;
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        ECSearchEntranceData ecSearchEntranceData;
        0CPg immutableData;
        0CRI r03;
        0CPg immutableData2;
        0CRI r04;
        0CPg immutableData3;
        0CRI r05;
        0CPg immutableData4;
        0CRN r06;
        String str = 09Bo.LIZIZ(this).fs2().LIZJ().LLJJL;
        09Bo.LIZIZ(this).fs2().LIZJ();
        0AWM r7 = 0AVw.Companion;
        r7.getClass();
        0AVw r07 = 0AWM.LJIIIZ(this, this);
        String str2 = null;
        String str3 = (r07 == null || (immutableData4 = r07.getImmutableData()) == null || (r06 = immutableData4.singleSearchEcommerceModel) == null) ? null : r06.srcMaterialId;
        r7.getClass();
        0AVw r08 = 0AWM.LJIIIZ(this, this);
        String str4 = (r08 == null || (immutableData3 = r08.getImmutableData()) == null || (r05 = immutableData3.searchEcommerceModel) == null) ? null : r05.sourceProductId;
        r7.getClass();
        0AVw r09 = 0AWM.LJIIIZ(this, this);
        String str5 = (r09 == null || (immutableData2 = r09.getImmutableData()) == null || (r04 = immutableData2.searchEcommerceModel) == null) ? null : r04.clickRecomSearchEntrance;
        02LM activity = getActivity();
        r7.getClass();
        0AWM.LJFF(this, activity);
        02LM activity2 = getActivity();
        r7.getClass();
        0AWM.LJFF(this, activity2);
        r7.getClass();
        0AVw r010 = 0AWM.LJIIIZ(this, this);
        0CNy r13 = (r010 == null || (immutableData = r010.getImmutableData()) == null || (r03 = immutableData.searchEcommerceModel) == null) ? null : r03.deepLinkEcParams;
        ISearchResultSubPageContextAbility iSearchResultSubPageContextAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), ISearchResultSubPageContextAbility.class, (String) null);
        boolean z = iSearchResultSubPageContextAbilityLIZ != null && iSearchResultSubPageContextAbilityLIZ.getContainerType() == EnumC50340Fci.HALF_NEW.getValue();
        02LM activity3 = getActivity();
        SearchResultParam searchResultParamMo = mo();
        Integer numValueOf = (searchResultParamMo == null || (searchEnterParam2 = searchResultParamMo.getSearchEnterParam()) == null || (ecSearchEntranceData = searchEnterParam2.getEcSearchEntranceData()) == null) ? null : Integer.valueOf(0CfK.LIZ(ecSearchEntranceData));
        SearchResultParam searchResultParamMo2 = mo();
        ECSearchEntranceData ecSearchEntranceData2 = (searchResultParamMo2 == null || (searchEnterParam = searchResultParamMo2.getSearchEnterParam()) == null) ? null : searchEnterParam.getEcSearchEntranceData();
        String value2 = 0PVM.HALF_SHOP.getValue();
        if (z) {
            value = C273551Bcj.LIZ(numValueOf, ecSearchEntranceData2, value2);
        } else {
            value = (activity3 instanceof EcSearchActivity ? 0PVM.SIMPLE : 0PVM.NORMAL).getValue();
        }
        0Cc6 r011 = this.LLJJIJIIJIL;
        String tabName = r011 != null ? r011.getTabName() : null;
        r7.getClass();
        0CPg r012 = 0AWM.LJII(this, this);
        String str6 = (r012 == null || (r02 = r012.singleSearchEcommerceModel) == null) ? null : r02.enterGroupId;
        r7.getClass();
        0CPg r013 = 0AWM.LJII(this, this);
        if (r013 != null && (r0 = r013.singleSearchEcommerceModel) != null) {
            str2 = r0.productPanelType;
        }
        02zH r014 = 1TrM.LIZLLL;
        return new C276501BhU(str, str3, str4, str5, r13, value, tabName, str6, str2, C272251Bad.LIZ().LIZJ(), null, 16384);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Long zD2() {
        /*
            r4 = this;
            r3 = 0
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r4.mo()     // Catch: java.lang.Exception -> L3a
            if (r0 == 0) goto L13
            X.0Glf r0 = r0.getSearchEnterParam()     // Catch: java.lang.Exception -> L3a
            if (r0 == 0) goto L13
            java.lang.String r0 = r0.getRouteUri()     // Catch: java.lang.Exception -> L3a
            if (r0 != 0) goto L15
        L13:
            java.lang.String r0 = ""
        L15:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)     // Catch: java.lang.Exception -> L3a
            if (r1 == 0) goto L22
            java.lang.String r0 = "shop_popup_init_time"
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Exception -> L3a
            goto L23
        L22:
            r2 = r3
        L23:
            if (r2 == 0) goto L2d
            boolean r1 = X.03Tx.LIZ(r2)     // Catch: java.lang.Exception -> L3a
            r0 = 1
            if (r1 != r0) goto L2d
            goto L2e
        L2d:
            r0 = 0
        L2e:
            if (r0 == 0) goto L3a
            if (r2 == 0) goto L3a
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r2)     // Catch: java.lang.Exception -> L3a
            java.lang.Long r3 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Exception -> L3a
        L3a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.EcSearchPagerItem.zD2():java.lang.Long");
    }
}
