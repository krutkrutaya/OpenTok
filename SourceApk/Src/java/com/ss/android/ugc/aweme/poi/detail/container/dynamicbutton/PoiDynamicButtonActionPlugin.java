package com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton;

import X.03cw;
import X.03dX;
import X.04nN;
import X.0mqD;
import X.0mqG;
import X.0mqH;
import X.0mqI;
import X.0mqK;
import X.0n6F;
import X.0n6K;
import X.0q5T;
import X.AbstractC1327711kJ;
import X.C10z5;
import X.C112J;
import X.C114N;
import X.C114O;
import X.C11705110d;
import X.C11794113o;
import X.C117F;
import X.C11KI;
import X.C11UO;
import X.C1368211qq;
import X.C1453612Ba;
import X.EnumC1211311Fv;
import X.EnumC1326411k6;
import X.InterfaceC11792113m;
import X.InterfaceC11793113n;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.ReportInfo;
import com.ss.android.ugc.aweme.poi.experiment.PoiWebViewGneSettings;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionLocation;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import com.ss.android.ugc.aweme.poi.reviews.model.PoiReviewsMobParams;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.slash.component.navigation.QuickNavigationContext;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.lang.ref.WeakReference;
import java.lang.reflect.Proxy;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDynamicButtonActionPlugin extends AbstractC1327711kJ implements C11UO, IDynamicButtonClickAbility, IDynamicButtonShowAbility {
    public final Fragment LLJJIJI;
    public final 03cw LLJJIJIIJIL;
    public final Map<String, 0mqG> LLJJIJIL = new LinkedHashMap();
    public final Map<Integer, InterfaceC11793113n> LLJJJ = new LinkedHashMap();
    public final List<InterfaceC11792113m> LLJJJIL = Collections.singletonList(C114O.LIZ);
    public PoiListApi.PoiDetailResponse LLJJJJ;

    public PoiDynamicButtonActionPlugin(Fragment fragment, 03cw r3) {
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonClickAbility
    public final void Ft2(String str, EnumC1211311Fv enumC1211311Fv, Map<String, ? extends Object> map) {
        C1453612Ba c1453612BaV30;
        C11KI c11ki = this.LL;
        C11705110d c11705110d = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        Iterator<T> it2 = this.LLJJJIL.iterator();
        while (it2.hasNext()) {
            ((InterfaceC11792113m) it2.next()).LIZ(str, c11ki, map);
        }
        0mqG r1 = (0mqG) ((LinkedHashMap) this.LLJJIJIL).get(str);
        if (r1 != null) {
            r1.LIZ(enumC1211311Fv, c11705110d, this.LLJJJJ, map);
        }
    }

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
        PoiListApi.PoiDetailResponse poiDetailResponseLIZIZ;
        if (c112j == null || (poiDetailResponseLIZIZ = C10z5.LIZIZ(c112j)) == null) {
            return;
        }
        this.LLJJJJ = poiDetailResponseLIZIZ;
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) throws IllegalArgumentException {
        this.LL = c11ki;
        Map<String, 0mqG> map = this.LLJJIJIL;
        final Fragment fragment = this.LLJJIJI;
        map.put("report", new 0mqG(fragment) { // from class: X.111N
            public final Fragment LL;

            {
                this.LL = fragment;
            }

            public final void LIZ(EnumC1211311Fv enumC1211311Fv, C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map2) {
                Context context;
                ReportInfo reportInfo;
                String str;
                Object objOpt;
                Uri.Builder builderAppendQueryParameter = UriProtector.parse(PoiWebViewGneSettings.LIZIZ()).buildUpon().appendQueryParameter("entrance", "poi_detail").appendQueryParameter("enter_method", enumC1211311Fv == EnumC1211311Fv.POI_NAV_BAR ? "top_expand_panel" : "").appendQueryParameter("poi_id", c11705110d != null ? c11705110d.LIZ : null).appendQueryParameter("collect_info", poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null);
                if (poiDetailResponse != null && (reportInfo = poiDetailResponse.getReportInfo()) != null && (str = reportInfo.params) != null) {
                    JSONObject jSONObject = new JSONObject(str);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                            builderAppendQueryParameter.appendQueryParameter(next, objOpt.toString());
                        }
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(PoiWebViewGneSettings.LIZ());
                sbLIZ.append("&url=");
                sbLIZ.append(Uri.encode(builderAppendQueryParameter.toString()));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Fragment fragment2 = this.LL;
                if (fragment2 == null || (context = fragment2.getContext()) == null) {
                    return;
                }
                if (w.LJJIIZ(strLIZIZ, "aweme", false)) {
                    SmartRouter.buildRoute(context, strLIZIZ).open();
                    return;
                }
                04DR r0 = 04BQ.LIZJ;
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(strLIZIZ);
                r0.getClass();
                new 04BQ(context, sparkContext).LIZJ();
            }
        });
        Map<String, 0mqG> map2 = this.LLJJIJIL;
        Fragment fragment2 = this.LLJJIJI;
        map2.put("help_center", new 0n6F(fragment2 != null ? fragment2.getContext() : null));
        Map<String, 0mqG> map3 = this.LLJJIJIL;
        Fragment fragment3 = this.LLJJIJI;
        map3.put("my_favorite", new 0n6K(fragment3 != null ? fragment3.getContext() : null));
        Map<String, 0mqG> map4 = this.LLJJIJIL;
        Fragment fragment4 = this.LLJJIJI;
        final Context context = fragment4 != null ? fragment4.getContext() : null;
        final 03cw r0 = this.LLJJIJIIJIL;
        map4.put("my_review", new 0mqG(context, r0) { // from class: X.114A
            public final Context LL;
            public final 03cw LLJJIJI;

            {
                this.LL = context;
                this.LLJJIJI = r0;
            }

            public final void LIZ(EnumC1211311Fv enumC1211311Fv, C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map5) throws JSONException {
                0Rvn r02;
                String fromPoiId;
                String groupId;
                String enterMethod;
                String enterFrom;
                String initialPoiId;
                String initialPoiFromGroupId;
                String initialEnterMethod;
                String initialEnterFrom;
                String fromPoiId2;
                String str;
                final Context context2 = this.LL;
                if (context2 == null) {
                    return;
                }
                04DR r7 = 04BQ.LIZJ;
                SparkContext sparkContext = new SparkContext();
                String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_center");
                String str2 = "";
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                sparkContext.LJJZZI(strLIZIZ);
                sparkContext.LJJLIIIJILLIZJL("enter_method", enumC1211311Fv == EnumC1211311Fv.POI_NAV_BAR ? "top_expand_panel" : "");
                sparkContext.LJJLIIIJILLIZJL("enter_from", "poi_detail");
                JSONObject jSONObject = new JSONObject();
                if (c11705110d != null && (str = c11705110d.LIZ) != null) {
                    jSONObject.put("poi_id", str);
                }
                if (c11705110d != null) {
                    0Rvn r03 = c11705110d.LIZLLL;
                    if (r03 != null && (fromPoiId2 = r03.getFromPoiId()) != null) {
                        jSONObject.put("from_group_id", fromPoiId2);
                    }
                    0Rvn r04 = c11705110d.LIZLLL;
                    if (r04 != null && (initialEnterFrom = r04.getInitialEnterFrom()) != null) {
                        jSONObject.put("initial_poi_enter_from", initialEnterFrom);
                    }
                    0Rvn r05 = c11705110d.LIZLLL;
                    if (r05 != null && (initialEnterMethod = r05.getInitialEnterMethod()) != null) {
                        jSONObject.put("initial_poi_enter_method", initialEnterMethod);
                    }
                    0Rvn r06 = c11705110d.LIZLLL;
                    if (r06 != null && (initialPoiFromGroupId = r06.getInitialPoiFromGroupId()) != null) {
                        jSONObject.put("initial_poi_from_group_id", initialPoiFromGroupId);
                    }
                    0Rvn r07 = c11705110d.LIZLLL;
                    if (r07 != null && (initialPoiId = r07.getInitialPoiId()) != null) {
                        jSONObject.put("initial_poi_id", initialPoiId);
                    }
                    0Rvn r08 = c11705110d.LIZLLL;
                    if (r08 != null && (enterFrom = r08.getEnterFrom()) != null) {
                        jSONObject.put("poi_detail_enter_from", enterFrom);
                    }
                    0Rvn r09 = c11705110d.LIZLLL;
                    if (r09 != null && (enterMethod = r09.getEnterMethod()) != null) {
                        jSONObject.put("poi_detail_enter_method", enterMethod);
                    }
                    0Rvn r010 = c11705110d.LIZLLL;
                    if (r010 != null && (groupId = r010.getGroupId()) != null) {
                        jSONObject.put("poi_reviews_mob_params", 0Ami.LJ(new PoiReviewsMobParams(groupId)));
                    }
                }
                sparkContext.LJJLIIIJILLIZJL("poi_review_landing_params", 00fM.I3(jSONObject));
                SparkContext sparkContext2 = null;
                if (c11705110d != null && (r02 = c11705110d.LIZLLL) != null && (fromPoiId = r02.getFromPoiId()) != null) {
                    str2 = fromPoiId;
                }
                sparkContext.LJJLIIIJILLIZJL("from_group_id", str2);
                try {
                    Map mapLJII = AnonymousClass1125.LJII(this.LLJJIJI);
                    if (!mapLJII.isEmpty()) {
                        sparkContext.LJJLIIIJILLIZJL("poi_general_track_params", 0Ami.LJ(mapLJII));
                        sparkContext2 = sparkContext;
                    }
                    030D.constructor-impl(sparkContext2);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                sparkContext.LJJLI(new InterfaceC17550MkF() { // from class: X.114B
                    @Override // X.InterfaceC17550MkF
                    public final 1GZJ LJJZ() {
                        return !05Fu.LIZJ(context2) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
                    }

                    @Override // X.InterfaceC17550MkF
                    public final 1GZJ LJLILLLLZI() {
                        return !05Fu.LIZJ(context2) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
                    }

                    public final void release() {
                    }
                });
                r7.getClass();
                new 04BQ(context2, sparkContext).LIZJ();
            }
        });
        this.LLJJIJIL.put("write_review", new C117F(this.LLJJIJI, this.LLJJIJIIJIL));
        Map<String, 0mqG> map5 = this.LLJJIJIL;
        Fragment fragment5 = this.LLJJIJI;
        map5.put("suggest_edit", new 0mqD(fragment5 != null ? fragment5.getContext() : null));
        Map<String, 0mqG> map6 = this.LLJJIJIL;
        final Fragment fragment6 = this.LLJJIJI;
        final 03cw r02 = this.LLJJIJIIJIL;
        map6.put("route_map", new 0mqG(fragment6, r02) { // from class: X.113j
            public final Fragment LL;
            public final 03cw LLJJIJI;

            {
                this.LL = fragment6;
                this.LLJJIJI = r02;
            }

            /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x006f  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x0077  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x0087  */
            /* JADX WARN: Removed duplicated region for block: B:46:0x008b A[PHI: r11
  0x008b: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:44:0x0088, B:36:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:48:0x008e  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x0095  */
            /* JADX WARN: Removed duplicated region for block: B:53:0x0098  */
            /* JADX WARN: Removed duplicated region for block: B:57:0x009e A[PHI: r6
  0x009e: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v3 java.lang.String) binds: [B:55:0x009b, B:21:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.EnumC1211311Fv r23, X.C11705110d r24, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r25, java.util.Map<java.lang.String, ? extends java.lang.Object> r26) {
                /*
                    r22 = this;
                    r1 = r22
                    androidx.fragment.app.Fragment r0 = r1.LL
                    if (r0 != 0) goto L7
                    return
                L7:
                    android.content.Context r14 = r0.getContext()
                    androidx.fragment.app.Fragment r15 = r1.LL
                    r12 = 0
                    r13 = 0
                    r0 = r24
                    if (r0 == 0) goto La4
                    java.lang.String r2 = r0.LIZ
                L15:
                    java.lang.String r19 = "poi_detail"
                    com.bytedance.android.btm.api.model.PageFinder r20 = com.bytedance.android.btm.api.model.PageFinder.via(r15)
                    r16 = r25
                    r17 = r12
                    r21 = r12
                    r18 = r2
                    X.C11FD.LIZIZ(r14, r15, r16, r17, r18, r19, r20, r21)
                    if (r0 == 0) goto La2
                    java.lang.String r4 = r0.LIZ
                L2a:
                    java.lang.String r10 = ""
                    if (r4 != 0) goto L2f
                    r4 = r10
                L2f:
                    if (r16 == 0) goto La0
                    java.lang.String r5 = r16.getCollectInfo()
                L35:
                    if (r0 == 0) goto L9a
                    X.0Rvn r2 = r0.LIZLLL
                    if (r2 == 0) goto L9a
                    java.lang.String r6 = r2.getEnterFrom()
                L3f:
                    X.0Rvn r2 = r0.LIZLLL
                    if (r2 == 0) goto L9e
                    java.lang.String r7 = r2.getEnterMethod()
                L47:
                    if (r16 == 0) goto L95
                    com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo r2 = r16.getDistanceInfo()
                    if (r2 == 0) goto L95
                    int r2 = r2.distanceType
                    java.lang.Integer r8 = java.lang.Integer.valueOf(r2)
                L55:
                    java.lang.Integer r9 = r16.getUserLocation()
                L59:
                    X.11Fv r2 = X.EnumC1211311Fv.POI_HEADER
                    r3 = r23
                    if (r3 != r2) goto L8e
                    java.lang.String r10 = "click_button"
                L61:
                    if (r0 == 0) goto L87
                    X.0Rvn r2 = r0.LIZLLL
                    if (r2 == 0) goto L87
                    java.lang.String r11 = r2.getInitialEnterFrom()
                L6b:
                    X.0Rvn r2 = r0.LIZLLL
                    if (r2 == 0) goto L8b
                    java.lang.String r12 = r2.getInitialEnterMethod()
                L73:
                    X.0Rvn r0 = r0.LIZLLL
                    if (r0 == 0) goto L7b
                    java.lang.String r13 = r0.getInitialPoiFromGroupId()
                L7b:
                    X.03cw r14 = r1.LLJJIJI
                    androidx.fragment.app.Fragment r0 = r1.LL
                    com.bytedance.android.btm.api.model.PageFinder r15 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
                    X.0Kds.LJJIJIL(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
                    return
                L87:
                    r11 = r12
                    if (r0 == 0) goto L8b
                    goto L6b
                L8b:
                    if (r0 == 0) goto L7b
                    goto L73
                L8e:
                    X.11Fv r2 = X.EnumC1211311Fv.POI_BOTTOM_BAR
                    if (r3 != r2) goto L61
                    java.lang.String r10 = "click_bottom_bar"
                    goto L61
                L95:
                    r8 = r12
                    if (r16 != 0) goto L55
                    r9 = r12
                    goto L59
                L9a:
                    r6 = r12
                    if (r0 == 0) goto L9e
                    goto L3f
                L9e:
                    r7 = r12
                    goto L47
                La0:
                    r5 = r12
                    goto L35
                La2:
                    r4 = r12
                    goto L2a
                La4:
                    r2 = r12
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C11789113j.LIZ(X.11Fv, X.110d, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.util.Map):void");
            }
        });
        Map<String, 0mqG> map7 = this.LLJJIJIL;
        Fragment fragment7 = this.LLJJIJI;
        final AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this.LLJJIJIIJIL, 1577);
        map7.put("open_schema", new 0mqH(fragment7, Collections.singletonList(new 0mqI(awS518S0100000_28_I1) { // from class: X.11FF
            public static final /* synthetic */ int LIZIZ = 0;
            public final Function0<C11FH> LIZ;

            {
                this.LIZ = awS518S0100000_28_I1;
            }

            public static boolean LIZLLL(String str, String str2, Map map8) {
                Object obj = map8 != null ? map8.get(str2) : null;
                String str3 = obj instanceof String ? (String) obj : null;
                if (str3 != null && !c0.LJJJJJ(str3)) {
                    return true;
                }
                String strLIZIZ = C11FI.LIZIZ(str, str2);
                return !(strLIZIZ == null || c0.LJJJJJ(strLIZIZ));
            }

            public static n LJ(Object obj) {
                n nVar;
                String strLJI = obj instanceof String ? (String) obj : LJI(obj);
                if (strLJI == null || c0.LJJJJJ(strLJI)) {
                    return null;
                }
                try {
                    04Ua.LIZ.getClass();
                    nVar = (n) 04Ua.LIZIZ(strLJI, n.class);
                    030D.constructor-impl(nVar);
                } catch (Throwable th) {
                    nVar = new 030F(th);
                    030D.constructor-impl(nVar);
                }
                return 030D.isFailure-impl(nVar) ? null : nVar;
            }

            public static String LJFF(PoiDirectionData poiDirectionData, Object obj) {
                n nVarLJ = LJ(poiDirectionData);
                if (nVarLJ == null) {
                    nVarLJ = new n();
                }
                n nVarLJ2 = LJ(obj);
                if (nVarLJ2 == null) {
                    String strLJI = LJI(poiDirectionData);
                    return strLJI == null ? nVarLJ.toString() : strLJI;
                }
                for (Map.Entry entry : nVarLJ2.entrySet()) {
                    nVarLJ.LJJ((String) entry.getKey(), (k) entry.getValue());
                }
                return nVarLJ.toString();
            }

            public static String LJI(Object obj) {
                String strLJI;
                if (obj == null) {
                    return null;
                }
                try {
                    04Ua.LIZ.getClass();
                    strLJI = 04Ua.LJI(obj);
                    030D.constructor-impl(strLJI);
                } catch (Throwable th) {
                    strLJI = new 030F(th);
                    030D.constructor-impl(strLJI);
                }
                return 030D.isFailure-impl(strLJI) ? null : strLJI;
            }

            public final boolean LIZ(String str) {
                return C11FI.LIZ(str);
            }

            public final Map LIZIZ(String str, PoiListApi.PoiDetailResponse poiDetailResponse, Map map8) {
                String strDecode;
                String strLJI;
                PoiDirectionLocation poiDirectionLocation;
                PoiLocation poiLocation;
                C1361311pj c1361311pj;
                PoiDirectionData poiDirectionData;
                String address;
                String name;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C11FH c11fh = (C11FH) this.LIZ.invoke();
                if (poiDetailResponse != null && (name = poiDetailResponse.getName()) != null) {
                    if (!(!c0.LJJJJJ(name))) {
                        name = null;
                    }
                    if (name != null) {
                        linkedHashMap.put("name", name);
                    }
                }
                if (poiDetailResponse != null && (address = poiDetailResponse.getAddress()) != null) {
                    if (!(!c0.LJJJJJ(address))) {
                        address = null;
                    }
                    if (address != null) {
                        linkedHashMap.put("address", address);
                    }
                }
                if (!LIZLLL(str, "nearby_scene", map8)) {
                    linkedHashMap.put("nearby_scene", C11ER.LIZ(poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null).rawValue());
                }
                if (!LIZLLL(str, "poi_location", map8)) {
                    if (c11fh == null || (c1361311pj = c11fh.LIZJ) == null || (poiDirectionData = c1361311pj.LIZ) == null || (poiDirectionLocation = poiDirectionData.location) == null) {
                        if (poiDetailResponse == null || (poiLocation = poiDetailResponse.getPoiLocation()) == null) {
                            poiDirectionLocation = null;
                        } else {
                            Double d = poiLocation.lat;
                            String string = d != null ? d.toString() : null;
                            Double d2 = poiLocation.lng;
                            poiDirectionLocation = new PoiDirectionLocation(string, d2 != null ? d2.toString() : null, poiLocation.geohash);
                        }
                    }
                    String strLJI2 = LJI(poiDirectionLocation);
                    if (strLJI2 != null) {
                        linkedHashMap.put("poi_location", strLJI2);
                    }
                }
                if (!LIZLLL(str, "user_location", map8)) {
                    String strLJI3 = LJI(c11fh != null ? c11fh.LIZLLL : null);
                    if (strLJI3 != null) {
                        linkedHashMap.put("user_location", strLJI3);
                    }
                }
                if ((c11fh != null ? c11fh.LIZIZ : null) == EnumC1360311pZ.SUCCEEDED) {
                    PoiNaviUserLocation poiNaviUserLocation = c11fh.LIZLLL;
                    String str2 = poiNaviUserLocation != null ? poiNaviUserLocation.encryptedLat : null;
                    if (!(str2 == null || c0.LJJJJJ(str2))) {
                        PoiNaviUserLocation poiNaviUserLocation2 = c11fh.LIZLLL;
                        String str3 = poiNaviUserLocation2 != null ? poiNaviUserLocation2.encryptedLng : null;
                        if (!(str3 == null || c0.LJJJJJ(str3))) {
                            linkedHashMap.put("direction_request_succeeded", Boolean.TRUE);
                        }
                    }
                    C1361311pj c1361311pj2 = c11fh.LIZJ;
                    PoiDirectionData poiDirectionData2 = c1361311pj2 != null ? c1361311pj2.LIZ : null;
                    String strLIZIZ = C11FI.LIZIZ(str, "direction_data");
                    if (poiDirectionData2 != null) {
                        if (strLIZIZ == null || c0.LJJJJJ(strLIZIZ)) {
                            if (!(map8 != null && map8.containsKey("direction_data")) && (strLJI = LJI(poiDirectionData2)) != null) {
                                linkedHashMap.put("direction_data", strLJI);
                                return linkedHashMap;
                            }
                        } else {
                            try {
                                strDecode = URLDecoder.decode(strLIZIZ, StandardCharsets.UTF_8.name());
                                030D.constructor-impl(strDecode);
                            } catch (Throwable th) {
                                strDecode = new 030F(th);
                                030D.constructor-impl(strDecode);
                            }
                            if (!030D.isFailure-impl(strDecode)) {
                                strLIZIZ = strDecode;
                            }
                            linkedHashMap.put("direction_data", LJFF(poiDirectionData2, strLIZIZ));
                        }
                    }
                }
                return linkedHashMap;
            }

            public final Object LIZJ(Object obj, String str) {
                PoiDirectionData poiDirectionData;
                C1361311pj c1361311pj;
                if (!Intrinsics.LJI(str, "direction_data")) {
                    return obj;
                }
                C11FH c11fh = (C11FH) this.LIZ.invoke();
                EnumC1360311pZ enumC1360311pZ = null;
                if (c11fh == null || (c1361311pj = c11fh.LIZJ) == null) {
                    poiDirectionData = null;
                    if (c11fh != null) {
                    }
                    return (enumC1360311pZ != EnumC1360311pZ.SUCCEEDED || poiDirectionData == null) ? obj : LJFF(poiDirectionData, obj);
                }
                poiDirectionData = c1361311pj.LIZ;
                enumC1360311pZ = c11fh.LIZIZ;
                if (enumC1360311pZ != EnumC1360311pZ.SUCCEEDED) {
                    return obj;
                }
            }
        }), new C114N(C114O.LIZ)));
        this.LLJJIJIL.put("website", new C1368211qq(this.LLJJIJI));
        Map<String, 0mqG> map8 = this.LLJJIJIL;
        final Fragment fragment8 = this.LLJJIJI;
        final 03cw r03 = this.LLJJIJIIJIL;
        map8.put("phone_call", new 0mqG(fragment8, r03) { // from class: X.117C
            public final Fragment LL;
            public final 03cw LLJJIJI;

            {
                this.LL = fragment8;
                this.LLJJIJI = r03;
            }

            /* JADX WARN: Removed duplicated region for block: B:39:0x007d  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
            /* JADX WARN: Removed duplicated region for block: B:48:0x0093 A[PHI: r4
  0x0093: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v5 java.lang.String) binds: [B:46:0x0090, B:35:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:51:0x0097 A[PHI: r4 r5
  0x0097: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v4 java.lang.String) binds: [B:49:0x0094, B:38:0x007b] A[DONT_GENERATE, DONT_INLINE]
  0x0097: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:49:0x0094, B:38:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.EnumC1211311Fv r16, X.C11705110d r17, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r18, java.util.Map<java.lang.String, ? extends java.lang.Object> r19) {
                /*
                    r15 = this;
                    r8 = 0
                    r1 = r19
                    if (r1 == 0) goto La6
                    java.lang.String r0 = "phone_prefix"
                    java.lang.Object r2 = r1.get(r0)
                Lb:
                    boolean r0 = r2 instanceof java.lang.String
                    if (r0 == 0) goto L13
                    java.lang.String r2 = (java.lang.String) r2
                    if (r2 != 0) goto L15
                L13:
                    java.lang.String r2 = ""
                L15:
                    if (r1 == 0) goto La3
                    java.lang.String r0 = "phone_number"
                    java.lang.Object r1 = r1.get(r0)
                L1d:
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 == 0) goto La9
                    java.lang.String r1 = (java.lang.String) r1
                    if (r1 == 0) goto La9
                    java.lang.StringBuilder r0 = X.02y4.LIZ()
                    r0.append(r2)
                    r0.append(r1)
                    java.lang.String r2 = X.02y4.LIZIZ(r0)
                    androidx.fragment.app.Fragment r0 = r15.LL
                    if (r0 == 0) goto La1
                    android.content.Context r9 = r0.getContext()
                L3b:
                    java.lang.String r12 = "poi_detail"
                    r1 = r17
                    if (r1 == 0) goto L9f
                    java.lang.String r13 = r1.LIZ
                L43:
                    androidx.fragment.app.Fragment r0 = r15.LL
                    if (r0 == 0) goto L9d
                    com.bytedance.android.btm.api.model.PageFinder r14 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
                L4b:
                    android.content.Intent r10 = new android.content.Intent
                    java.lang.String r0 = "tel"
                    android.net.Uri r2 = android.net.Uri.fromParts(r0, r2, r8)
                    java.lang.String r0 = "android.intent.action.DIAL"
                    r10.<init>(r0, r2)
                    java.lang.String r11 = "phone"
                    X.13Xb.LIZ(r9, r10, r11, r12, r13, r14)
                    if (r1 == 0) goto L9b
                    java.lang.String r2 = r1.LIZ
                L61:
                    if (r18 == 0) goto L99
                    java.lang.String r3 = r18.getCollectInfo()
                L67:
                    if (r1 == 0) goto L8f
                    X.0Rvn r0 = r1.LIZLLL
                    if (r0 == 0) goto L8f
                    java.lang.String r4 = r0.getEnterFrom()
                L71:
                    X.0Rvn r0 = r1.LIZLLL
                    if (r0 == 0) goto L93
                    java.lang.String r5 = r0.getEnterMethod()
                L79:
                    X.0Rvn r0 = r1.LIZLLL
                    if (r0 == 0) goto L97
                    java.lang.String r6 = r0.getInitialEnterFrom()
                L81:
                    X.03cw r7 = r15.LLJJIJI
                    androidx.fragment.app.Fragment r0 = r15.LL
                    if (r0 == 0) goto L8b
                    com.bytedance.android.btm.api.model.PageFinder r8 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
                L8b:
                    X.0Kds.LJJJJZ(r2, r3, r4, r5, r6, r7, r8)
                    return
                L8f:
                    r4 = r8
                    if (r1 == 0) goto L93
                    goto L71
                L93:
                    r5 = r8
                    if (r1 == 0) goto L97
                    goto L79
                L97:
                    r6 = r8
                    goto L81
                L99:
                    r3 = r8
                    goto L67
                L9b:
                    r2 = r8
                    goto L61
                L9d:
                    r14 = r8
                    goto L4b
                L9f:
                    r13 = r8
                    goto L43
                La1:
                    r9 = r8
                    goto L3b
                La3:
                    r1 = r8
                    goto L1d
                La6:
                    r2 = r8
                    goto Lb
                La9:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C117C.LIZ(X.11Fv, X.110d, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.util.Map):void");
            }
        });
        Map<String, 0mqG> map9 = this.LLJJIJIL;
        final Fragment fragment9 = this.LLJJIJI;
        map9.put("post", new 0mqG(fragment9) { // from class: X.115K
            public final Fragment LL;

            {
                this.LL = fragment9;
            }

            /* JADX WARN: Removed duplicated region for block: B:54:0x00aa  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.EnumC1211311Fv r24, X.C11705110d r25, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r26, java.util.Map<java.lang.String, ? extends java.lang.Object> r27) {
                /*
                    Method dump skipped, instructions count: 330
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C115K.LIZ(X.11Fv, X.110d, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.util.Map):void");
            }
        });
        this.LLJJIJIL.put("search", new 0mqK(this.LLJJIJI));
        Map<String, 0mqG> map10 = this.LLJJIJIL;
        final Fragment fragment10 = this.LLJJIJI;
        map10.put("scroll_to_biz", new 0mqG(fragment10) { // from class: X.113q
            public final WeakReference<Fragment> LL;

            {
                this.LL = new WeakReference<>(fragment10);
            }

            public final void LIZ(EnumC1211311Fv enumC1211311Fv, C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map11) {
                C11KI c11ki2;
                String str;
                String strKl1;
                C1168510zj c1168510zjLd0;
                C11KI c11ki3 = (Fragment) this.LL.get();
                if (c11ki3 == null || !(c11ki3 instanceof C11KI) || (c11ki2 = c11ki3) == null) {
                    return;
                }
                Object obj = map11 != null ? map11.get("biz_name") : null;
                if (!(obj instanceof String) || (str = (String) obj) == null) {
                    return;
                }
                int i = 0;
                if (str.length() <= 0 || (strKl1 = c11ki2.kl1(str)) == null) {
                    return;
                }
                QuickNavigationContext quickNavigationContext = (QuickNavigationContext) 04nN.LIZ(04aU.LJFF(c11ki3, (String) null), QuickNavigationContext.class, (String) null);
                if (quickNavigationContext != null && (c1168510zjLd0 = quickNavigationContext.Ld0(strKl1)) != null && c1168510zjLd0.LIZIZ) {
                    i = c1168510zjLd0.LIZ;
                }
                c11ki2.hS(strKl1, i);
            }
        });
        if (((Boolean) C11794113o.LIZ.getValue()).booleanValue()) {
            Map<String, 0mqG> map11 = this.LLJJIJIL;
            Fragment fragment11 = this.LLJJIJI;
            final Context context2 = fragment11 != null ? fragment11.getContext() : null;
            map11.put("add_new_place", new 0mqG(context2) { // from class: X.111j
                public final Context LL;

                {
                    this.LL = context2;
                }

                public final void LIZ(EnumC1211311Fv enumC1211311Fv, C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map12) {
                    PoiLocation poiLocation;
                    PoiLocation poiLocation2;
                    Context context3 = this.LL;
                    if (context3 == null) {
                        return;
                    }
                    Double d = null;
                    String strValueOf = String.valueOf((poiDetailResponse == null || (poiLocation2 = poiDetailResponse.getPoiLocation()) == null) ? null : poiLocation2.lat);
                    if (poiDetailResponse != null && (poiLocation = poiDetailResponse.getPoiLocation()) != null) {
                        d = poiLocation.lng;
                    }
                    C1399411vs.LIZ(context3, "poi_detail_page", null, strValueOf, String.valueOf(d), null, "poi_detail_page");
                }
            });
        }
        this.LLJJJ.put(7, new InterfaceC11793113n() { // from class: X.113t
            @Override // X.InterfaceC11793113n
            public final void LIZ(C11705110d c11705110d, PoiListApi.PoiDetailResponse poiDetailResponse, 03cw r26, PageFinder pageFinder) {
                String initialEnterFrom;
                String initialEnterMethod;
                String enterMethod;
                String enterFrom;
                String collectInfo;
                PoiListApi.PoiReviewEntrance poiReviewEntrance;
                0Rvn r04;
                String fromGroupId;
                0Rvn r05;
                0Rvn r06;
                0Rvn r07;
                0Rvn r08;
                0Rvn r09;
                String str = null;
                String initialPoiId = (c11705110d == null || (r09 = c11705110d.LIZLLL) == null) ? null : r09.getInitialPoiId();
                String str2 = "";
                if (initialPoiId == null) {
                    initialPoiId = "";
                }
                if (c11705110d == null || (r08 = c11705110d.LIZLLL) == null || (initialEnterFrom = r08.getInitialEnterFrom()) == null) {
                    initialEnterFrom = "";
                }
                if (c11705110d == null || (r07 = c11705110d.LIZLLL) == null || (initialEnterMethod = r07.getInitialEnterMethod()) == null) {
                    initialEnterMethod = "";
                }
                if (c11705110d == null || (r06 = c11705110d.LIZLLL) == null || (enterMethod = r06.getEnterMethod()) == null) {
                    enterMethod = "";
                }
                if (c11705110d == null || (r05 = c11705110d.LIZLLL) == null || (enterFrom = r05.getEnterFrom()) == null) {
                    enterFrom = "";
                }
                String str3 = c11705110d != null ? c11705110d.LIZ : null;
                if (poiDetailResponse == null || (collectInfo = poiDetailResponse.getCollectInfo()) == null) {
                    collectInfo = "";
                }
                if (c11705110d != null && (r04 = c11705110d.LIZLLL) != null && (fromGroupId = r04.getFromGroupId()) != null) {
                    str2 = fromGroupId;
                }
                if (poiDetailResponse != null && (poiReviewEntrance = poiDetailResponse.getPoiReviewEntrance()) != null) {
                    str = poiReviewEntrance.eligibleExtraInfo;
                }
                C1309011hI.LJIL(initialPoiId, initialEnterFrom, initialEnterMethod, enterMethod, enterFrom, null, "poi_detail", "click_write_review", str3, collectInfo, null, null, null, null, str2, r26, 0Ami.LIZIZ(str), PageFinder.via(pageFinder), null, 277504);
            }
        });
        03cw r6 = this.LLJJIJIIJIL;
        03dX r8 = 04nN.LIZ(r6, IDynamicButtonClickAbility.class, (String) null);
        if (r8 == null) {
            04nN.LJII(r6, this, IDynamicButtonClickAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r8);
                Object objNewProxyInstance = Proxy.newProxyInstance(IDynamicButtonClickAbility.class.getClassLoader(), new Class[]{IDynamicButtonClickAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonClickAbility");
                }
                04nN.LJII(r6, (03dX) objNewProxyInstance, IDynamicButtonClickAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        03cw r62 = this.LLJJIJIIJIL;
        03dX r82 = 04nN.LIZ(r62, IDynamicButtonShowAbility.class, (String) null);
        if (r82 == null) {
            04nN.LJII(r62, this, IDynamicButtonShowAbility.class, (String) null, (LifecycleOwner) null);
            return;
        }
        try {
            0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
            if (!(invocationHandler2 instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler2.LIZ.add(this);
        } catch (IllegalArgumentException unused2) {
            0q5T r12 = new 0q5T();
            r12.LIZ.add(this);
            r12.LIZ.add(r82);
            Object objNewProxyInstance2 = Proxy.newProxyInstance(IDynamicButtonShowAbility.class.getClassLoader(), new Class[]{IDynamicButtonShowAbility.class}, r12);
            if (objNewProxyInstance2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonShowAbility");
            }
            04nN.LJII(r62, (03dX) objNewProxyInstance2, IDynamicButtonShowAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        this.LL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonShowAbility
    public final void LV(Integer num, EnumC1211311Fv enumC1211311Fv) {
        C1453612Ba c1453612BaV30;
        C11KI c11ki = this.LL;
        C11705110d c11705110d = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        InterfaceC11793113n interfaceC11793113n = (InterfaceC11793113n) ((LinkedHashMap) this.LLJJJ).get(num);
        if (interfaceC11793113n != null) {
            interfaceC11793113n.LIZ(c11705110d, this.LLJJJJ, this.LLJJIJIIJIL, PageFinder.via(this.LLJJIJI));
        }
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
