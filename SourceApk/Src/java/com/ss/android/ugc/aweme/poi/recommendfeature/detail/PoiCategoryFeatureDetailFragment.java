package com.ss.android.ugc.aweme.poi.recommendfeature.detail;

import X.02LM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03cw;
import X.04Ae;
import X.04Ct;
import X.04aU;
import X.04bg;
import X.04mh;
import X.04mk;
import X.04nN;
import X.05hE;
import X.05hI;
import X.063X;
import X.09hP;
import X.0AqW;
import X.0CRS;
import X.0DyJ;
import X.0Kds;
import X.0Kdt;
import X.0PLR;
import X.0PZ0;
import X.0pwr;
import X.1AVD;
import X.AnonymousClass1126;
import X.C0NJB;
import X.C110E;
import X.C111U;
import X.C111W;
import X.C112J;
import X.C11708110g;
import X.C11747111t;
import X.C11750111w;
import X.C11751111x;
import X.C11764112k;
import X.C11765112l;
import X.C11773112t;
import X.C11IX;
import X.C11KK;
import X.C11TV;
import X.C1239511Qr;
import X.C1248111Tz;
import X.C1302911gJ;
import X.C1453612Ba;
import X.EnumC1319411iy;
import X.EnumC1326411k6;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiModuleMobCommonParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiPageMobCommonParams;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.api.PoiCategoryFeatureDetailListApi;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.desc.PoiRecommendFeatureDetailDescModule;
import com.ss.android.ugc.aweme.poi.recommendfeature.detail.component.tab.PoiRecommendFeatureDetailTabEntityIdAbility;
import com.ss.android.ugc.aweme.poi.recommendfeature.list.component.PoiCategoryFeatureLoadingAssem;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashPage;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import org.json.JSONException;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCategoryFeatureDetailFragment extends SlashFragment<C11751111x> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEhLSYjJCI2JiEqLC4nPTHELIOScpZys2PCQlJWEDJywPKDs2Lyo+MAk2KTE5OyoXLTEtICMVOiQrJCo9PA==";
    public final 02zH d = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(336), "poi_id", String.class);
    public final 02zH e = RouteArgExtension.INSTANCE.requiredArg(this, AFwS158S0000000_28_I1.get$arr$(335), "entity_id", String.class);
    public final 02zH f = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(247), "data_version", String.class);
    public final 02zH g = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(249), "poi_session_id", String.class);
    public final 02zH h = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(248), "poi_category_feature_mob_params", C11750111w.class);
    public final 02zH i;
    public final 02zH j;

    public PoiCategoryFeatureDetailFragment() {
        02yg r2 = 02yg.NONE;
        this.i = 02zF.LIZIZ(r2, new AwS518S0100000_28_I1(this, 928));
        this.j = 02zF.LIZIZ(r2, AFwS158S0000000_28_I1.get$arr$(337));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment, X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
        super.GQ(c112j, enumC1326411k6, z, str);
        if (z && enumC1326411k6 == EnumC1326411k6.REQUEST) {
            PoiRecommendFeatureDetailDescModule poiRecommendFeatureDetailDescModule = (PoiRecommendFeatureDetailDescModule) Ry("poi_recommend_feature_detail_desc");
            String str2 = q50().entityId;
            String collectInfo = poiRecommendFeatureDetailDescModule != null ? poiRecommendFeatureDetailDescModule.getCollectInfo() : null;
            03cw r0 = 04aU.LJFF(this, (String) null);
            PageFinder pageFinderVia = PageFinder.via(this);
            063X r1 = new 063X();
            AnonymousClass1126.LIZIZ(r1, r0);
            09hP.LJJIII(r1, "entity_id", str2);
            09hP.LJJIII(r1, "ai_collect_info", collectInfo);
            09hP.LIZJ(r1, collectInfo);
            0CRS.LJ("ttls_poi_industry_info_detail_page_show", r1.LIZ, new 0DyJ(pageFinderVia));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C1453612Ba<C11751111x> L00() {
        return new C1453612Ba<>(new C11751111x(q50()));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean N20() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashApiResponse O00() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR P00() {
        return new 0PLR() { // from class: X.11PI
            public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
                PoiCategoryFeatureDetailListApi.LIZ.getClass();
                PoiCategoryFeatureDetailListApi poiCategoryFeatureDetailListApiLIZ = C11PJ.LIZ();
                String str = slashRequestParam.scene;
                String str2 = slashRequestParam.serviceType;
                Object obj = slashRequestParam.slashParam;
                return poiCategoryFeatureDetailListApiLIZ.requestPage(str, str2, obj != null ? obj.toString() : null, slashRequestParam.businessQueryParam).LJJJLZIJ(new 03CB() { // from class: X.11PH
                    public final Object apply(Object obj2) {
                        06GO r4 = (06GO) obj2;
                        return new SlashApiResponse((SlashPage) r4.LIZIZ, r4.LIZ.LIZLLL);
                    }
                });
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 0PLR R00() {
        return new 0PLR() { // from class: X.11PK
            public static final /* synthetic */ int LIZ = 0;

            public final 03D3<SlashApiResponse> LIZ(SlashRequestParam slashRequestParam) {
                PoiCategoryFeatureDetailListApi.LIZ.getClass();
                PoiCategoryFeatureDetailListApi poiCategoryFeatureDetailListApiLIZ = C11PJ.LIZ();
                String str = slashRequestParam.scene;
                String str2 = slashRequestParam.serviceType;
                Object obj = slashRequestParam.slashParam;
                return poiCategoryFeatureDetailListApiLIZ.requestPage(str, str2, obj != null ? obj.toString() : null, slashRequestParam.businessQueryParam).LJJJLZIJ(new 03CB() { // from class: X.11PL
                    public final Object apply(Object obj2) {
                        06GO r4 = (06GO) obj2;
                        return new SlashApiResponse((SlashPage) r4.LIZIZ, r4.LIZ.LIZLLL);
                    }
                });
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam S00() throws JSONException {
        C11747111t c11747111tQ50 = q50();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_chunk", false);
        jSONObject.put("is_event", false);
        String str = c11747111tQ50.scene;
        String str2 = c11747111tQ50.serviceType;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("poi_id", c11747111tQ50.poiId);
        linkedHashMap.put("entity_id", c11747111tQ50.entityId);
        linkedHashMap.put("cursor", "0");
        linkedHashMap.put("count", "18");
        return new SlashRequestParam(str, str2, jSONObject, linkedHashMap, (Object) null, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 04bg V20() {
        return 05hI.LIZ(05hE.LIZ, 2131100590, 2131100590, false, 28);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> b10(Throwable th, boolean z) {
        return new Pair<>(EnumC1319411iy.COMMON, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final Pair<EnumC1319411iy, 039i<? extends UIAssem>> c10(C112J c112j, boolean z) {
        List<C1248111Tz> listLJJJJJ;
        return (c112j == null || (listLJJJJJ = c112j.LJJJJJ()) == null || listLJJJJJ.isEmpty()) ? new Pair<>(EnumC1319411iy.COMMON, (Object) null) : super.c10(c112j, false);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final 039i<? extends UIAssem> c40() {
        return 02zz.LIZ(PoiCategoryFeatureLoadingAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C112J f50(C112J c112j, EnumC1326411k6 enumC1326411k6) {
        return c112j;
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (!C11708110g.LIZ()) {
            C1239511Qr.LIZ.LIZ();
            return;
        }
        if (C111W.LIZ) {
            return;
        }
        C111W.LIZ = true;
        new C1302911gJ();
        0PZ0 r2 = new 0PZ0("poi_recommend_feature_navigation_bar");
        C11765112l c11765112l = new C11765112l();
        if (C11TV.LIZJ(c11765112l) == null) {
            C11TV.LIZIZ.put(r2, c11765112l);
        }
        0PZ0 r1 = new 0PZ0("poi_recommend_feature_detail_tab");
        C11KK c11kk = new C11KK();
        HashMap<0PZ0, C0NJB> map = C11TV.LIZIZ;
        map.put(r1, c11kk);
        map.put(new 0PZ0("poi_recommend_feature_detail_desc"), new C11764112k());
        map.put(new 0PZ0("poi_recommend_feature_detail_feed"), new C11773112t());
        C1302911gJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C11750111w c11750111w = q50().mobParams;
        0Kdt.LJIIIIZZ(this, "a4257.b20114", c11750111w != null ? c11750111w.sourceBtmToken : null);
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final void onViewCreated(View view, Bundle bundle) {
        02LM r0;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100590, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        Context context2 = getContext();
        if (context2 != null && (r0 = 04Ae.LIZIZ(context2)) != null) {
            03cw r7 = 04aU.LJI(r0, (String) null);
            C11750111w c11750111w = q50().mobParams;
            PoiPageMobCommonParams poiPageMobCommonParams = new PoiPageMobCommonParams(c11750111w != null ? c11750111w.enterFrom : null, null, "poi_industry_info_detail_page", null);
            C11750111w c11750111w2 = q50().mobParams;
            04mh.LIZIZ(r7, new PoiCommonMobParams(null, poiPageMobCommonParams, new PoiModuleMobCommonParams(c11750111w2 != null ? c11750111w2.enterFrom : null, "poi_industry_info_detail_page", null), "PoiCommonMobParams"), PoiCommonMobParams.class, "source_default_key");
        }
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", PoiCommonMobParams.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZIZ(new C110E(this));
        }
        0Kds.LJLI(PageFinder.via(this), 04aU.LJFF(this, (String) null));
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final C111U p10() {
        return new C11765112l();
    }

    public final C11747111t q50() {
        return (C11747111t) this.i.getValue();
    }

    @Override // X.C11KI
    public final C11IX vY2() {
        return (C11IX) this.j.getValue();
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final boolean y00(C112J c112j) {
        List<C1248111Tz> listLJJJJJ;
        return !(c112j == null || (listLJJJJJ = c112j.LJJJJJ()) == null || listLJJJJJ.isEmpty());
    }

    @Override // com.ss.android.ugc.aweme.slash.page.SlashFragment
    public final SlashRequestParam y30(SlashRequestParam slashRequestParam) {
        String strRs0;
        LinkedHashMap linkedHashMap = new LinkedHashMap(slashRequestParam.businessQueryParam);
        0pwr.LIZ(linkedHashMap, "poi_id", q50().poiId);
        0pwr.LIZ(linkedHashMap, "data_version", q50().dataVersion);
        PoiRecommendFeatureDetailTabEntityIdAbility poiRecommendFeatureDetailTabEntityIdAbility = (PoiRecommendFeatureDetailTabEntityIdAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), PoiRecommendFeatureDetailTabEntityIdAbility.class, (String) null);
        if (poiRecommendFeatureDetailTabEntityIdAbility == null || (strRs0 = poiRecommendFeatureDetailTabEntityIdAbility.Rs0()) == null) {
            strRs0 = q50().entityId;
        }
        0pwr.LIZ(linkedHashMap, "entity_id", strRs0);
        return slashRequestParam.copy(slashRequestParam.scene, slashRequestParam.serviceType, slashRequestParam.slashParam, linkedHashMap, slashRequestParam.customBusinessQueryParam, slashRequestParam.businessBodyParam);
    }
}
