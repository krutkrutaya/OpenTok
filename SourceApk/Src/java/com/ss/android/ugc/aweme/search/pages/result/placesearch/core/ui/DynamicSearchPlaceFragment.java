package com.ss.android.ugc.aweme.search.pages.result.placesearch.core.ui;

import X.02y9;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03hx;
import X.04TG;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.065T;
import X.06D5;
import X.06mP;
import X.09Bo;
import X.09wW;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CR9;
import X.0Cc6;
import X.0GUN;
import X.0GeC;
import X.0Glf;
import X.0PBU;
import X.0RCf;
import X.0RCz;
import X.0RD4;
import X.0RXd;
import X.118E;
import X.C0Dj4;
import X.C0FNC;
import X.C15290E5r;
import X.C1BO5;
import X.C268901BOq;
import X.C269041BPe;
import Y.ARunnableS81S0100000_32_I1;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchResultConfig;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.ui.RequestInfo;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicPlaceRequestParamsVM;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicSearchPlaceData;
import com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model.DynamicSearchPlaceViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchPlaceFragment extends DynamicSearchFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLLLIL;
    public static final int LLLLLILLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiOSHELIOSMyKyA/LC4hKy1iKiAhLWs5IGEXMSstJCYwGyAtOyw7GCktKioVOiQrJCo9PA==";
    public final String LLLLILI = 0Cc6.PLACE.getTabName();
    public final Gson LLLLJ = 03hx.LIZ().getGson();
    public final AssemVMLazy LLLLJI;
    public final String LLLLL;

    static {
        02zt r4 = new 02zt(DynamicSearchPlaceFragment.class, "placeVM", "getPlaceVM()Lcom/ss/android/ugc/aweme/search/pages/result/placesearch/core/model/DynamicSearchPlaceViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLIL = new 02zm[]{r4};
        LLLLLILLIL = 20;
    }

    public DynamicSearchPlaceFragment() {
        039j r0 = 02zz.LIZ(DynamicSearchPlaceViewModel.class);
        this.LLLLJI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLLL = "a2270.b0055";
        ((SearchBaseFragment) this).LLJLILLLLZIIL = C0Dj4.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void BZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void FZ(int i, C15290E5r c15290E5r) throws JSONException {
        boolean zLIZIZ;
        String str;
        super.FZ(i, c15290E5r);
        getActivity();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = this.LLLLIL;
            0GeC r1 = searchNetworkStandardStatusVM != null ? searchNetworkStandardStatusVM.LL : null;
            0GeC r2 = 0GeC.REFRESH_NO_NETWORK_LOADING;
            if (r1 != r2) {
                AZ();
                SearchNetworkStandardStatusVM searchNetworkStandardStatusVM2 = this.LLLLIL;
                if (searchNetworkStandardStatusVM2 != null) {
                    searchNetworkStandardStatusVM2.LL = r2;
                }
                View view = getView();
                if (view != null) {
                    HandlerHook.viewPostDelay(view, this.LLLLIILLL, 2500L);
                }
                View view2 = getView();
                if (view2 != null) {
                    HandlerHook.viewPostDelay(view2, new ARunnableS81S0100000_32_I1(this, 129), 2500L);
                    return;
                }
                return;
            }
            return;
        }
        AZ();
        String strJZ = jZ();
        int i2 = LLLLLILLIL;
        String strLIZIZ = C0FNC.LIZIZ(((SearchBaseFragment) this).LLJJL, ((SearchBaseFragment) this).LLLFFI, ((SearchBaseFragment) this).LLJZ);
        String str2 = this.LLJJJ.searchId;
        02zH r22 = 0RCz.LJ;
        String strLIZJ = 0RD4.LIZ().LIZJ();
        String strLIZ = 0PBU.LIZ(kw().get(), this, ((SearchBaseFragment) this).LLJJL);
        Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
        SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
        String sugGenerateType = searchResultParam != null ? searchResultParam.getSugGenerateType() : null;
        long j = 09Bo.LJI().cN1().LIZJ().LL;
        String strLIZ2 = 09wW.LIZ();
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ = 0RXd.LIZ(this, getActivity());
        if (dynamicPlaceRequestParamsVMLIZ != null) {
            str = dynamicPlaceRequestParamsVMLIZ.LL;
            dynamicPlaceRequestParamsVMLIZ.LL = null;
        } else {
            str = null;
        }
        SearchRequestParam searchRequestParam = new SearchRequestParam(strJZ, 0, strLIZIZ, "", 0, 0, "", str2, 0L, i2, "", null, null, null, null, null, strLIZJ, null, null, null, null, null, null, null, null, strLIZ, null, num, sugGenerateType, null, Long.valueOf(j), null, strLIZ2, null, str, null, null, null, 0, 0, 0, false, null, null, 02y9.LJII());
        AbstractSearchDynamicTabViewModel abstractSearchDynamicTabViewModel = (AbstractSearchDynamicTabViewModel) this.LLLLJI.LIZ();
        C269041BPe c269041BPe = C269041BPe.LIZ;
        SearchResultParam searchResultParam2 = ((SearchBaseFragment) this).LLJJL;
        0Glf searchEnterParam = searchResultParam2 != null ? searchResultParam2.getSearchEnterParam() : null;
        c269041BPe.getClass();
        abstractSearchDynamicTabViewModel.Ka3(C269041BPe.LIZ(searchRequestParam, searchEnterParam));
        DynamicPlaceRequestParamsVM dynamicPlaceRequestParamsVMLIZ2 = 0RXd.LIZ(this, getActivity());
        if (dynamicPlaceRequestParamsVMLIZ2 != null) {
            dynamicPlaceRequestParamsVMLIZ2.La3((String) null);
        }
    }

    public final String JZ(Map map, n nVar) {
        Gson gson = this.LLLLJ;
        if (nVar == null) {
            nVar = new n();
            nVar.LJJIFFI(-1, "status_code");
        }
        boolean z = 0RCf.LIZ;
        return GsonProtectorUtils.toJson(gson, new DynamicSearchPlaceData(nVar, new RequestInfo(0RCf.LIZLLL(((SearchBaseFragment) this).LLJLILLLLZIIL), map)));
    }

    @Override // X.C1BPQ
    public final void Wg(0GUN r14) {
        String strLJIJJ;
        0CR9 r0;
        n nVar;
        k kVarLJJIIJ;
        r14.LJIIL(09Bo.LIZIZ(this));
        String strJZ = jZ();
        String str = ((SearchBaseFragment) this).LLJZ;
        02zH r02 = 0RCz.LJ;
        String strLIZJ = 0RD4.LIZ().LIZJ();
        try {
            SearchResultConfig searchResultConfigLIZ = C268901BOq.LIZ();
            if (searchResultConfigLIZ == null || (nVar = searchResultConfigLIZ.verticalPlace) == null || (kVarLJJIIJ = nVar.LJJIIJ("schema")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                strLJIJJ = "aweme://lynxview/?channel=fe_search_vertical_lynx&target_handler=search_vertical&bundle=vertical-poi/template.js&use_spark=1&preload_storage_keys=[tt_poi_search_permission]&ab_params=enable_search_network_jsb,show_poi_vertical_search,show_poi_vertical_search_collect,vertical_search_single_feedback,show_single_feedback_V2,tt_search_pressed_state,search_rounded_corners_UI_style_optimization,search_aid_feedback,enable_new_poi_card,refactor_search_vertical&surl=https://lf-main-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/8/gecko/resource/fe_search_vertical_lynx/vertical-poi/template.js";
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(strLJIJJ).buildUpon();
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("keyword", strJZ).appendQueryParameter("search_context", strLIZJ).appendQueryParameter("search_source", str);
            0AVw.Companion.getClass();
            0CPg r03 = 0AWM.LJII(this, this);
            builderAppendQueryParameter.appendQueryParameter("lastFromGroupId", (r03 == null || (r0 = r03.searchVideoModel) == null) ? null : r0.groupId);
            DynamicPatch dynamicPatch = new DynamicPatch();
            dynamicPatch.schema = builderBuildUpon.toString();
            r14.LIZJ(dynamicPatch, (Map) null, false, false, false, (LynxViewClient) null);
        } catch (Throwable unused) {
        }
    }

    public final String gZ() {
        return this.LLLLL;
    }

    public final String iZ() {
        return this.LLLLILI;
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1BOD] */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(118E r4) {
        final String str = r4.LIZIZ;
        final boolean z = r4.LIZ;
        new Object(str, z) { // from class: X.1BOD
            public final String LIZ;
            public final boolean LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = z;
            }

            public final void LIZ(0GUG r42) {
                if (r42 != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("poi_id", this.LIZ);
                    jSONObject.put("is_collected", this.LIZIZ ? 1 : 0);
                    r42.sendEvent("poiCollectStatusChange", jSONObject);
                }
            }
        }.LIZ(this.LLLL);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AssemViewModel.asyncSubscribe$default(this.LLLLJI.LIZ(), new 02zt() { // from class: X.1BON
            public final Object get(Object obj) {
                return ((C1BK4) obj).LL;
            }
        }, (06D5) null, new AwS553S0100000_32_I1(this, 904), (Function0) null, new C1BO5(this), 10, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pZ() {
        this.LLJJIJI = true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final JSONObject vZ(0Glf r5) throws JSONException {
        JSONObject jSONObjectVZ = super.vZ(r5);
        try {
            Map mapLIZ = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ();
            if (!(mapLIZ == null || mapLIZ.isEmpty())) {
                for (Map.Entry entry : mapLIZ.entrySet()) {
                    jSONObjectVZ.put((String) entry.getKey(), entry.getValue());
                }
            }
        } catch (Exception unused) {
        }
        return jSONObjectVZ;
    }
}
