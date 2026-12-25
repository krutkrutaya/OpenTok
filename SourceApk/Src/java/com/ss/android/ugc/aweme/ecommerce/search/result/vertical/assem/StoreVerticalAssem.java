package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Bu;
import X.03dX;
import X.03fA;
import X.03hx;
import X.043d;
import X.04Ae;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06CB;
import X.06Cy;
import X.06D5;
import X.06s6;
import X.087g;
import X.096U;
import X.0AEL;
import X.0BIb;
import X.0C1u;
import X.0C1v;
import X.0C50;
import X.0Cc6;
import X.0CfK;
import X.0Glf;
import X.0Mbj;
import X.1DBV;
import X.1TnJ;
import X.C273311BcL;
import X.C273341BcO;
import X.C273591Bcn;
import X.C275381Bfg;
import X.C276501BhU;
import X.C277401Biw;
import X.C277471Bj3;
import X.C51900FfE;
import X.EnumC276831Bi1;
import X.InterfaceC04410Dfx;
import X.InterfaceC276981BiG;
import X.InterfaceC277331Bip;
import Y.ARunnableS61S0200000_32_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.config.RomaSchemaGroupSearchSettings;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.DynamicSearchStoreVM;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.SearchStoreList;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class StoreVerticalAssem extends UIContentAssem implements VerticalSearchAbility, 043d, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public FrameLayout LLJJIJI;
    public 1TnJ LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public C273341BcO LLJJJ;
    public final Gson LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public JSONObject LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public C277401Biw LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public final Map<String, Long> LLLF;

    static {
        02zt r4 = new 02zt(StoreVerticalAssem.class, "storeVM", "getStoreVM()Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public StoreVerticalAssem() {
        039j r0 = 02zz.LIZ(DynamicSearchStoreVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJIL = assemVMLazy;
        this.LLJJJIL = 03hx.LIZ().getGson();
        this.LLJJJJLIIL = true;
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = "";
        this.LLLF = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0412  */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void IH1(boolean r63) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.StoreVerticalAssem.IH1(boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void JH2() {
    }

    public final FrameLayout Ts() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391363) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final String Us() {
        JSONArray jSONArrayLIZ = 0C50.LIZ(C273591Bcn.LIZ(r2()));
        List list = jSONArrayLIZ != null ? JsonExtKt.toList(jSONArrayLIZ) : null;
        String strLIZIZ = "";
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String string = it.next().toString();
                if (strLIZIZ.length() == 0) {
                    strLIZIZ = string;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(',');
                    sbLIZ.append(string);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return strLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void Wf0(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f9  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1Bip, X.1Biw, X.1ELC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC277331Bip Xs(android.content.Context r8, androidx.lifecycle.LifecycleOwner r9) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.StoreVerticalAssem.Xs(android.content.Context, androidx.lifecycle.LifecycleOwner):X.1Bip");
    }

    public final void Ys() {
        this.LLLF.put("start_navigation", Long.valueOf(System.currentTimeMillis()));
        Context context = getContext();
        InterfaceC277331Bip interfaceC277331BipXs = context != null ? Xs(context, 04tK.LJI(this)) : null;
        this.LLJZ = (C277401Biw) interfaceC277331BipXs;
        if (interfaceC277331BipXs != null) {
            interfaceC277331BipXs.LIZJ(0, new ViewGroup.LayoutParams(-1, -1), Ts());
        }
        00fM.LJLLL(0, Ts());
    }

    public final SearchResultParam a3() {
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null) {
            return iSearchVerticalContext.mo();
        }
        return null;
    }

    public final void bt() {
        String string;
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        0Glf searchEnterParam3;
        Activity activityLIZ;
        C276501BhU c276501BhUXb;
        SearchResultParam searchResultParamA3 = a3();
        Integer numValueOf = null;
        String keyword = searchResultParamA3 != null ? searchResultParamA3.getKeyword() : null;
        SearchResultParam searchResultParamA32 = a3();
        String enterMethod = searchResultParamA32 != null ? searchResultParamA32.getEnterMethod() : null;
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        String str = (iSearchVerticalContext == null || (c276501BhUXb = iSearchVerticalContext.xb()) == null) ? null : c276501BhUXb.LJIIIZ;
        Context context = getContext();
        String strValueOf = String.valueOf((context == null || (activityLIZ = 04Ae.LIZ(context)) == null) ? 0 : activityLIZ.hashCode());
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(RomaSchemaGroupSearchSettings.LIZ().romaSchemaPageStoreTab).buildUpon();
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("keyword", keyword).appendQueryParameter("search_context", str).appendQueryParameter("search_source", enterMethod);
            if (strValueOf == null) {
                strValueOf = "";
            }
            builderAppendQueryParameter.appendQueryParameter("container_unique_id", strValueOf);
            builderBuildUpon.appendQueryParameter("use_forest", "1");
            builderBuildUpon.appendQueryParameter("enable_memory_cache", "1");
            builderBuildUpon.appendQueryParameter("enable_code_cache", "1");
            string = builderBuildUpon.toString();
        } catch (Throwable unused) {
            string = "sslocal://webcast_lynxview?use_new_container=1&url=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_store_tab%2Fpages%2Fstore-search-tab-page.js&use_spark=1";
        }
        try {
            Uri.Builder builderBuildUpon2 = UriProtector.parse(string).buildUpon();
            builderBuildUpon2.appendQueryParameter("hasFilterPanel", "1");
            string = builderBuildUpon2.toString();
        } catch (Exception unused2) {
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        SearchResultParam searchResultParamA33 = a3();
        linkedHashMap2.put("is_non_personalized_search", Integer.valueOf(C51900FfE.LIZIZ(searchResultParamA33 != null ? Integer.valueOf(searchResultParamA33.getIsNonPersonalizedSearch()) : null, 06Cy.TT_DSA_SEARCH_CONSENT)));
        SearchResultParam searchResultParamA34 = a3();
        linkedHashMap2.put("dma_consent_status", Integer.valueOf(C51900FfE.LIZIZ((searchResultParamA34 == null || (searchEnterParam3 = searchResultParamA34.getSearchEnterParam()) == null) ? null : searchEnterParam3.getDmaConsentStatus(), 06Cy.TT_DMA_CONSENT)));
        SearchResultParam searchResultParamA35 = a3();
        linkedHashMap2.put("edm_consent_status", Integer.valueOf(C51900FfE.LIZIZ((searchResultParamA35 == null || (searchEnterParam2 = searchResultParamA35.getSearchEnterParam()) == null) ? null : searchEnterParam2.getEdmConsentStatus(), 06Cy.TTS_EDM_CONSENT)));
        linkedHashMap.put("ec_search_compliance_parameters", linkedHashMap2);
        if (C277471Bj3.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(hashCode());
            sbLIZ.append(this.LLJLIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SearchResultParam searchResultParamA36 = a3();
            if (searchResultParamA36 != null && (searchEnterParam = searchResultParamA36.getSearchEnterParam()) != null) {
                numValueOf = Integer.valueOf(0CfK.LIZIZ(searchEnterParam));
            }
            1DBV.LIZ(numValueOf, string, strLIZIZ);
        }
        C277401Biw c277401Biw = this.LLJZ;
        if (c277401Biw != null) {
            DynamicPatch dynamicPatch = new DynamicPatch();
            dynamicPatch.schema = string;
            c277401Biw.LJIILIIL(dynamicPatch, linkedHashMap);
        }
    }

    public final void ct(SearchStoreList searchStoreList, String str) {
        String strOptString;
        C277401Biw c277401Biw = this.LLJZ;
        if (c277401Biw != null) {
            c277401Biw.LJIIL(str);
        }
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null) {
            SearchResultParam searchResultParamA3 = a3();
            String keyword = searchResultParamA3 != null ? searchResultParamA3.getKeyword() : null;
            0Cc6 r5 = 0Cc6.STORE;
            SearchResultParam searchResultParamA32 = a3();
            JSONObject jSONObject = this.LLJJL;
            if (jSONObject == null || (strOptString = jSONObject.optString("group_id")) == null) {
                strOptString = "";
            }
            iSearchVerticalContext.nq1(keyword, searchStoreList, r5, searchResultParamA32, strOptString, "store_tab");
        }
    }

    public final void et(long j, String str) {
        Object stringStrategy;
        String latestSearchId;
        Integer numValueOf;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        0Glf r0 = r2();
        if (r0 == null || (ecSearchEntranceData = r0.getEcSearchEntranceData()) == null || (stringStrategy = ecSearchEntranceData.getStringStrategy("result_type")) == null) {
            stringStrategy = EnumC276831Bi1.TYPE_SHOP;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("phase", str);
        jSONObject.put("cost", String.valueOf(j));
        SearchResultParam searchResultParamA3 = a3();
        jSONObject.put("enter_search_from", (searchResultParamA3 == null || (searchEnterParam = searchResultParamA3.getSearchEnterParam()) == null) ? null : searchEnterParam.getEnterSearchFrom());
        jSONObject.put("search_type", stringStrategy);
        SearchResultParam searchResultParamA32 = a3();
        jSONObject.put("enter_method", searchResultParamA32 != null ? searchResultParamA32.getEnterMethod() : null);
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        if (iSearchEcomBusinessService == null || (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) == null) {
            latestSearchId = "";
        }
        jSONObject.put("search_id", latestSearchId);
        int i = C275381Bfg.LJIJ;
        jSONObject.put("tab_name", 0Cc6.STORE.getTabName());
        0Glf r02 = r2();
        if (r02 != null && (numValueOf = Integer.valueOf(r02.getEcSearchEntranceValue())) != null) {
            jSONObject.put("root_enter_from_type", numValueOf.intValue());
        }
        06CB.LIZLLL("rd_ec_search_page_load_detail", jSONObject);
    }

    public final void ft(int i, int i2, boolean z) {
        String strOptString;
        Integer numValueOf;
        if (z) {
            try {
                this.LLJJJJ = System.currentTimeMillis();
            } catch (Exception unused) {
                return;
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        IECommerceService iECommerceService = (IECommerceService) ServiceManager.get().getService(IECommerceService.class);
        String str = z ? "rd_ec_request_send" : "rd_ec_request_result";
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("request_method", "template");
        jSONObject.put("start_click_to_now", System.currentTimeMillis() - this.LLJJJJJIL);
        jSONObject.put("request_type", this.LLJJJJLIIL ? 0 : 1);
        JSONObject jSONObject2 = this.LLJJL;
        if (jSONObject2 == null || (strOptString = jSONObject2.optString("enter_from")) == null) {
            strOptString = "";
        }
        jSONObject.put("enter_from", strOptString);
        if (!z) {
            jSONObject.put("api_duration", jCurrentTimeMillis);
            jSONObject.put("is_success", i);
            jSONObject.put("item_count", i2);
            jSONObject.put("params", 0);
        }
        jSONObject.put("api_path", "/aweme/v1/search/mall_store/ecom/");
        0Glf r0 = r2();
        if (r0 != null && (numValueOf = Integer.valueOf(r0.getEcSearchEntranceValue())) != null) {
            jSONObject.put("root_enter_from_type", numValueOf.intValue());
        }
        iECommerceService.reportVerticalSearchApiLog(str, jSONObject);
        if (z) {
            return;
        }
        this.LLJJJJLIIL = false;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void iu0(boolean z, boolean z2) throws JSONException {
        if (z2) {
            return;
        }
        this.LLJLLL = z;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("active", z ? 1 : 0);
        C277401Biw c277401Biw = this.LLJZ;
        if (c277401Biw != null) {
            c277401Biw.LJIIIIZZ("changePageActive", jSONObject);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void kU0(String str) {
        C277401Biw c277401Biw = this.LLJZ;
        0BIb r1 = c277401Biw != null ? c277401Biw.LJIILJJIL : null;
        if ((r1 instanceof 0BIb) && r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        00fM.LJJJIL(Ts());
        this.LLLF.put("start_navigation", Long.valueOf(System.currentTimeMillis()));
        Context context = getContext();
        InterfaceC277331Bip interfaceC277331BipXs = context != null ? Xs(context, 04tK.LJI(this)) : null;
        this.LLJZ = (C277401Biw) interfaceC277331BipXs;
        if (interfaceC277331BipXs != null) {
            interfaceC277331BipXs.LIZJ(0, new ViewGroup.LayoutParams(-1, -1), Ts());
        }
        C277401Biw c277401Biw2 = this.LLJZ;
        if (c277401Biw2 != null) {
            DynamicPatch dynamicPatch = new DynamicPatch();
            dynamicPatch.schema = str;
            c277401Biw2.LIZIZ(dynamicPatch, null, false);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void mS1() {
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        this.LLJJJ = C273311BcL.LIZ(04nN.LJIIL(this));
    }

    public final void onDestroy() throws JSONException {
        C273341BcO c273341BcO = this.LLJJJ;
        if (c273341BcO != null) {
            c273341BcO.LIZLLL(0Cc6.STORE);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C277401Biw c277401Biw = this.LLJZ;
        0BIb r1 = c277401Biw != null ? c277401Biw.LJIILJJIL : null;
        if ((r1 instanceof 0BIb) && r1 != null) {
            0BIb.LJJ(r1);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", "search_exit");
        jSONObject.put("is_native_request", true);
        jSONObject.put("trace_type", 0);
        jSONObject.put("request_count", this.LLJLIL);
        jSONObject.put("native_request_count", this.LLJLILLLLZIIL);
        jSONObject.put("enter_method", this.LLJJLIIIJLLLLLLLZ);
        jSONObject.put("has_result", this.LLJLLIL ? 1 : 0);
        jSONObject.put("exit_duration", System.currentTimeMillis() - this.LLJLL);
        jSONObject.put("enter_from", this.LLJL);
        jSONObject.put("visiable", this.LLJLLL ? 1 : 0);
        jSONObject.put("null_type", 0);
        int i = C275381Bfg.LJIJ;
        jSONObject.put("tab_name", 0Cc6.STORE.getTabName());
        06CB.LIZLLL("rd_ec_search_request_trace", jSONObject);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        0BIb r2;
        super/*X.03e4*/.onPause();
        C277401Biw c277401Biw = this.LLJZ;
        if (c277401Biw == null || (r2 = c277401Biw.LJIILJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) r2, (Context) this, (List<? extends 0C1u>) 10));
    }

    public final void onResume() {
        0BIb r2;
        super/*X.03e4*/.onResume();
        C277401Biw c277401Biw = this.LLJZ;
        if (c277401Biw == null || (r2 = c277401Biw.LJIILJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) r2, (Context) this, (List<? extends 0C1u>) 11));
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        06s6.LIZLLL("ec_search_result_page_scroll_to_top", this);
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        06s6.LJIIIIZZ("ec_search_result_page_scroll_to_top", this);
    }

    public final void onViewCreated(View view) {
        try {
            AssemViewModel.asyncSubscribe$default(this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1Biq
                public final Object get(Object obj) {
                    return ((0lK5) obj).LL;
                }
            }, (06D5) null, new AwS553S0100000_32_I1(this, 93), (Function0) null, new AwS553S0100000_32_I1(this, 94), 10, (Object) null);
        } catch (Exception unused) {
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ys();
        bt();
    }

    public final void pb1(096U r6) {
        String strLJI;
        02LM r0 = 04tK.LIZ(this);
        Unit unit = null;
        String string = r0 != null ? Integer.valueOf(r0.hashCode()).toString() : null;
        InterfaceC04410Dfx interfaceC04410Dfx = r6.LIZIZ;
        String str = "";
        if (interfaceC04410Dfx != null && (strLJI = 0Mbj.LJI(interfaceC04410Dfx, "container_unique_id", "")) != null) {
            str = strLJI;
        }
        if (Intrinsics.LJI(string, str)) {
            try {
                if (Intrinsics.LJI(r6.LIZ, "ec_search_result_page_scroll_to_top")) {
                    1TnJ r02 = this.LLJJIJIIJIL;
                    if (r02 != null) {
                        r02.LIZLLL();
                        unit = Unit.LIZ;
                    }
                } else {
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1245798836) {
            return null;
        }
        return this;
    }

    public final 0Glf r2() {
        SearchResultParam searchResultParamA3 = a3();
        if (searchResultParamA3 != null) {
            return searchResultParamA3.getSearchEnterParam();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final 03Bu v10(InterfaceC276981BiG interfaceC276981BiG) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void zX1(0Cc6 r1, boolean z, Long l) {
    }
}
