package com.ss.android.ugc.aweme.poi.collect.detailfeed;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032H;
import X.039X;
import X.039j;
import X.03FD;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.09hP;
import X.09uO;
import X.0Ami;
import X.0CRS;
import X.0DyJ;
import X.0EfF;
import X.0Fak;
import X.0Kdt;
import X.0Rvn;
import X.0nQY;
import X.1Wd8;
import X.AnonymousClass1125;
import X.C114M;
import X.C11790113k;
import X.C11925118p;
import X.C11931118v;
import X.C1196411Ac;
import X.C1343311mp;
import Y.ACListenerS107S0100000_28_I1;
import android.content.res.Resources;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.ProductGuidanceInfo;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiGeneralCommonParams;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.net.URLEncoder;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFeedBottomAssem extends UISlotAssem implements PoiFeedBottomAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final AssemVMLazy LL;
    public 0Fak LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 032H LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public 031L LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public final 055q LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public PoiDataStruct LLJZ;
    public final 055q LLJZIJLIL;
    public final Set<String> LLL;
    public 1Wd8 LLLF;
    public ProductGuidanceInfo LLLFF;
    public String LLLFFI;

    static {
        02zt r3 = new 02zt(PoiFeedBottomAssem.class, "bottomBarViewModel", "getBottomBarViewModel()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiFeedBottomAssem.class, "poiCollectStatusViewModel", "getPoiCollectStatusViewModel()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        r4.getClass();
        LLLFZ = new 02zm[]{r3, r32};
    }

    public PoiFeedBottomAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectBottomBarViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C11790113k.class, "PoiCollectHierarchyData"));
        058C r72 = 058C.LIZ;
        039j r02 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJZIJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, C11925118p.class, "PoiFeedBottomHierarchyData"));
        this.LLL = new LinkedHashSet();
        this.LLLFFI = "";
    }

    public final HashMap<String, String> Qi2() {
        String str;
        HashMap<String, String> map = new HashMap<>();
        C11925118p c11925118pXs = Xs();
        AnonymousClass1125.LIZJ(new PoiCommonMobParams(c11925118pXs != null ? c11925118pXs.LLJJL : null, null, null, "PoiCommonMobParams"), map, true);
        map.put("enter_from", "poi_post_feed_page");
        map.put("current_page", "post_inner_page");
        PoiDataStruct poiDataStruct = this.LLJZ;
        if (poiDataStruct == null || (str = poiDataStruct.poiId) == null) {
            str = "";
        }
        map.put("poi_id", str);
        PoiDataStruct poiDataStruct2 = this.LLJZ;
        09hP.LIZ(poiDataStruct2 != null ? poiDataStruct2.collectInfo : null, map);
        return map;
    }

    public final PoiCollectBottomBarViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLFZ;
        return (PoiCollectBottomBarViewModel) assemVMLazy.LIZ();
    }

    public final void U53(String str, boolean z) {
        String str2;
        String str3;
        PoiDataStruct poiDataStruct = this.LLJZ;
        if (poiDataStruct == null || (str2 = poiDataStruct.poiId) == null || c0.LJJJJJ(str2) || Intrinsics.LJI(str2, "0")) {
            return;
        }
        0Fak r0 = this.LLJJIJI;
        String str4 = null;
        if (Intrinsics.LJI(str, r0 != null ? r0.getPoiId() : null)) {
            if (0nQY.LIZ()) {
                et(this.LLJZ, Ys(z));
                return;
            }
            ft(this.LLJZ);
            C1196411Ac c1196411Ac = C1196411Ac.LIZ;
            1Wd8 r3 = this.LLLF;
            if (r3 == null) {
                return;
            }
            Long lValueOf = Long.valueOf(Ys(z));
            PoiDataStruct poiDataStruct2 = this.LLJZ;
            if (poiDataStruct2 != null) {
                str3 = poiDataStruct2.locationDesc;
                str4 = poiDataStruct2.categoryName;
            } else {
                str3 = null;
            }
            C11925118p c11925118pXs = Xs();
            int i = c11925118pXs != null ? c11925118pXs.LLJJJJLIIL : 0;
            Resources resources = getContainerView().getResources();
            c1196411Ac.getClass();
            C1196411Ac.LIZIZ(r3, lValueOf, str3, str4, i, resources);
        }
    }

    public final C11790113k Us() {
        return (C11790113k) this.LLJLLIL.getValue();
    }

    public final C11925118p Xs() {
        return (C11925118p) this.LLJZIJLIL.getValue();
    }

    public final long Ys(boolean z) {
        Boolean boolValueOf;
        Long l;
        Long l2;
        Long l3;
        PoiDataStruct poiDataStruct = this.LLJZ;
        if (poiDataStruct == null || (boolValueOf = poiDataStruct.isCollected()) == null) {
            0Fak r0 = this.LLJJIJI;
            boolValueOf = r0 != null ? Boolean.valueOf(r0.isCollected()) : null;
        }
        long jLongValue = 0;
        if (Intrinsics.LJI(boolValueOf, Boolean.valueOf(z))) {
            PoiDataStruct poiDataStruct2 = this.LLJZ;
            if (poiDataStruct2 == null || (l3 = poiDataStruct2.favCnt) == null) {
                return 0L;
            }
            return l3.longValue();
        }
        if (z) {
            PoiDataStruct poiDataStruct3 = this.LLJZ;
            if (poiDataStruct3 != null && (l2 = poiDataStruct3.favCnt) != null) {
                jLongValue = l2.longValue();
            }
            return jLongValue + 1;
        }
        PoiDataStruct poiDataStruct4 = this.LLJZ;
        if (poiDataStruct4 != null && (l = poiDataStruct4.favCnt) != null) {
            jLongValue = l.longValue();
        }
        return jLongValue - 1;
    }

    public final void bR0(View view) {
        bt(view);
    }

    public final void bt(View view) {
        String enterFrom;
        0Rvn r0;
        0Rvn r02;
        0Rvn r03;
        0Rvn r04;
        0Rvn r05;
        0Rvn r06;
        C11790113k c11790113kUs = Us();
        if (Intrinsics.LJI((c11790113kUs == null || (r06 = c11790113kUs.LLJJJJJIL) == null) ? null : r06.getEnterFrom(), "ttls_picks_page")) {
            C11790113k c11790113kUs2 = Us();
            enterFrom = (c11790113kUs2 == null || (r05 = c11790113kUs2.LLJJJJJIL) == null) ? null : r05.getEnterFrom();
        } else {
            enterFrom = "poi_detail";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://poi/detail");
        smartRouteBuildRoute.withParam("enter_from", enterFrom);
        0Fak r07 = this.LLJJIJI;
        smartRouteBuildRoute.withParam("poi_id", r07 != null ? r07.getPoiId() : null);
        smartRouteBuildRoute.withParam("enter_method", "video_location_label");
        0Fak r08 = this.LLJJIJI;
        String poiId = r08 != null ? r08.getPoiId() : null;
        C11790113k c11790113kUs3 = Us();
        smartRouteBuildRoute.withParam("from_other_poi", !Intrinsics.LJI(poiId, c11790113kUs3 != null ? c11790113kUs3.LL : null) ? 1 : 0);
        smartRouteBuildRoute.withParam("poi_mob", new 0EfF((Integer) null, (String) null, (String) null, (String) null, (String) null, (Map) null));
        Aweme aweme = ((C11931118v) Ts().getState()).LL;
        smartRouteBuildRoute.withParam("from_group_id", aweme != null ? aweme.getAid() : null);
        C11790113k c11790113kUs4 = Us();
        smartRouteBuildRoute.withParam("initial_poi_enter_from", (c11790113kUs4 == null || (r04 = c11790113kUs4.LLJJJJJIL) == null) ? null : r04.getInitialEnterFrom());
        C11790113k c11790113kUs5 = Us();
        smartRouteBuildRoute.withParam("initial_poi_enter_method", (c11790113kUs5 == null || (r03 = c11790113kUs5.LLJJJJJIL) == null) ? null : r03.getInitialEnterMethod());
        C11790113k c11790113kUs6 = Us();
        smartRouteBuildRoute.withParam("initial_poi_from_group_id", (c11790113kUs6 == null || (r02 = c11790113kUs6.LLJJJJJIL) == null) ? null : r02.getInitialPoiFromGroupId());
        C11790113k c11790113kUs7 = Us();
        smartRouteBuildRoute.withParam("initial_poi_id", (c11790113kUs7 == null || (r0 = c11790113kUs7.LLJJJJJIL) == null) ? null : r0.getInitialPoiId());
        0Fak r09 = this.LLJJIJI;
        smartRouteBuildRoute.withParam("init_location", r09 != null ? r09.getPoiLocation() : null);
        0Fak r010 = this.LLJJIJI;
        smartRouteBuildRoute.withParam("type_level", r010 != null ? r010.getTypeLevel() : null);
        smartRouteBuildRoute.withParam("poi_data", this.LLJJIJI);
        PageFinder pageFinderVia = PageFinder.via(view);
        BcmParams bcmParams = new BcmParams();
        Aweme aweme2 = ((C11931118v) Ts().getState()).LL;
        bcmParams.put("group_id", aweme2 != null ? aweme2.getGroupId() : null);
        smartRouteBuildRoute.withParam("source_btm_token", 0Kdt.LIZ("c7294.d2852", pageFinderVia, bcmParams));
        smartRouteBuildRoute.open();
    }

    public final int contentLayoutId() {
        return 2131564785;
    }

    public final void ct(View view) {
        String str;
        String aid;
        String str2;
        List<String> list;
        List<String> list2;
        String str3;
        String str4;
        String str5;
        String strLJ;
        String str6;
        String str7;
        String str8;
        Map<String, String> map;
        Map<String, String> map2;
        0Rvn r0;
        0Rvn r02;
        0Rvn r03;
        0Rvn r04;
        ProductGuidanceInfo productGuidanceInfo = this.LLLFF;
        if (productGuidanceInfo != null) {
            String str9 = productGuidanceInfo.shelfLynxLink;
            boolean z = false;
            if (str9 == null || str9.length() == 0) {
                return;
            }
            C11925118p c11925118pXs = Xs();
            Map mapLIZIZ = C114M.LIZIZ(c11925118pXs != null ? c11925118pXs.LLJJIJIIJIL : null);
            Object obj = mapLIZIZ != null ? mapLIZIZ.get("poi_shelf_filter_info") : null;
            Pair[] pairArr = new Pair[8];
            PoiDataStruct poiDataStruct = this.LLJZ;
            String str10 = poiDataStruct != null ? poiDataStruct.poiId : null;
            if (str10 == null) {
                str10 = "";
            }
            pairArr[0] = new Pair("poi_id", str10);
            C11925118p c11925118pXs2 = Xs();
            if (c11925118pXs2 == null || (str = c11925118pXs2.LLJJIJIL) == null) {
                str = "";
            }
            pairArr[1] = new Pair("poi_enter_from", str);
            pairArr[2] = new Pair("enter_from", "poi_in_feed");
            Aweme aweme = ((C11931118v) Ts().getState()).LL;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            pairArr[3] = new Pair("group_id", aid);
            C11925118p c11925118pXs3 = Xs();
            if (c11925118pXs3 == null || (str2 = c11925118pXs3.LLJJJ) == null) {
                str2 = "";
            }
            pairArr[4] = new Pair("ad_click_id", str2);
            C11925118p c11925118pXs4 = Xs();
            pairArr[5] = new Pair("privacy_auth_status_query_required", Boolean.valueOf(c11925118pXs4 != null ? Intrinsics.LJI(c11925118pXs4.LLJJJIL, Boolean.TRUE) : false));
            C11925118p c11925118pXs5 = Xs();
            if (c11925118pXs5 == null || (list = c11925118pXs5.LLJJJJ) == null) {
                list = 03FD.INSTANCE;
            }
            pairArr[6] = new Pair("source_merchant_ids", list);
            C11925118p c11925118pXs6 = Xs();
            if (c11925118pXs6 == null || (list2 = c11925118pXs6.LLJJJJJIL) == null) {
                list2 = 03FD.INSTANCE;
            }
            pairArr[7] = new Pair("source_product_ids", list2);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Map mapLJ = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJ((Integer) null);
            Object obj2 = mapLJ.get("search_id");
            if (obj2 != null) {
                mapLJIILJJIL.put("search_id", obj2);
            }
            Object obj3 = mapLJ.get("search_result_id");
            if (obj3 != null) {
                mapLJIILJJIL.put("search_result_id", obj3);
            }
            C11790113k c11790113kUs = Us();
            09hP.LJIJJLI(mapLJIILJJIL, "initial_poi_enter_from", (c11790113kUs == null || (r04 = c11790113kUs.LLJJJJJIL) == null) ? null : r04.getInitialEnterFrom());
            C11790113k c11790113kUs2 = Us();
            09hP.LJIJJLI(mapLJIILJJIL, "initial_poi_enter_method", (c11790113kUs2 == null || (r03 = c11790113kUs2.LLJJJJJIL) == null) ? null : r03.getInitialEnterMethod());
            C11790113k c11790113kUs3 = Us();
            09hP.LJIJJLI(mapLJIILJJIL, "initial_poi_from_group_id", (c11790113kUs3 == null || (r02 = c11790113kUs3.LLJJJJJIL) == null) ? null : r02.getInitialPoiFromGroupId());
            C11790113k c11790113kUs4 = Us();
            09hP.LJIJJLI(mapLJIILJJIL, "initial_poi_id", (c11790113kUs4 == null || (r0 = c11790113kUs4.LLJJJJJIL) == null) ? null : r0.getInitialPoiId());
            long jCurrentTimeMillis = System.currentTimeMillis();
            ProductGuidanceInfo productGuidanceInfo2 = this.LLLFF;
            String str11 = productGuidanceInfo2 != null ? productGuidanceInfo2.shelfLynxLink : null;
            Pair[] pairArr2 = new Pair[7];
            pairArr2[0] = new Pair("page_start_ts", Long.valueOf(jCurrentTimeMillis));
            C11925118p c11925118pXs7 = Xs();
            if (c11925118pXs7 == null || (str3 = c11925118pXs7.LLJJIJIIJIL) == null) {
                str3 = "";
            }
            pairArr2[1] = new Pair("poi_session_id", str3);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            PoiDataStruct poiDataStruct2 = this.LLJZ;
            if (poiDataStruct2 == null || (str4 = poiDataStruct2.collectInfo) == null) {
                str4 = "";
            }
            09hP.LJIJJLI(linkedHashMap, "collect_info", str4);
            pairArr2[2] = new Pair("poi_meta_data", linkedHashMap);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            C11925118p c11925118pXs8 = Xs();
            if (c11925118pXs8 != null && (map2 = c11925118pXs8.LLJJLIIIJLLLLLLLZ) != null) {
                for (Map.Entry<String, String> entry : map2.entrySet()) {
                    09hP.LJIJJLI(linkedHashMap2, entry.getKey(), entry.getValue());
                }
            }
            pairArr2[3] = new Pair("poi_router_params", linkedHashMap2);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            09hP.LJIJJLI(linkedHashMap3, "slash_biz", "poi_post_feed_page");
            09hP.LJIJJLI(linkedHashMap3, "url", str11);
            pairArr2[4] = new Pair("poi_tech_params", linkedHashMap3);
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            C11925118p c11925118pXs9 = Xs();
            if (c11925118pXs9 != null && (map = c11925118pXs9.LLJL) != null) {
                for (Map.Entry<String, String> entry2 : map.entrySet()) {
                    09hP.LJIJJLI(linkedHashMap4, entry2.getKey(), entry2.getValue());
                }
            }
            pairArr2[5] = new Pair("poi_general_track_params", linkedHashMap4);
            pairArr2[6] = new Pair("previous_page", "poi_post_feed_page");
            Map mapLJIILJJIL2 = 02y9.LJIILJJIL(pairArr2);
            StringBuilder sb = new StringBuilder();
            ProductGuidanceInfo productGuidanceInfo3 = this.LLLFF;
            sb.append(productGuidanceInfo3 != null ? productGuidanceInfo3.shelfLynxLink : null);
            ProductGuidanceInfo productGuidanceInfo4 = this.LLLFF;
            if (productGuidanceInfo4 != null && (str8 = productGuidanceInfo4.shelfLynxLink) != null && !c0.LJJIJIIJI(str8, "?", false)) {
                z = true;
            }
            if (z) {
                sb.append("?");
            } else {
                sb.append("&");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("poi_session_id=");
            C11925118p c11925118pXs10 = Xs();
            if (c11925118pXs10 == null || (str5 = c11925118pXs10.LLJJIJIIJIL) == null) {
                str5 = "";
            }
            sbLIZ.append(str5);
            sb.append(02y4.LIZIZ(sbLIZ));
            sb.append("&");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("page_start_time=");
            sbLIZ2.append(jCurrentTimeMillis);
            sb.append(02y4.LIZIZ(sbLIZ2));
            sb.append("&");
            StringBuilder sb2 = new StringBuilder("source_btm_token=");
            PageFinder pageFinderVia = PageFinder.via(view);
            BcmParams bcmParams = new BcmParams();
            Aweme aweme2 = ((C11931118v) Ts().getState()).LL;
            bcmParams.put("group_id", aweme2 != null ? aweme2.getGroupId() : null);
            sb2.append(0Kdt.LIZ("c7294.d68530", pageFinderVia, bcmParams));
            sb.append(sb2.toString());
            sb.append("&poi_shelf_filter_info=");
            if (obj == null || (strLJ = 0Ami.LJ(obj)) == null) {
                strLJ = "";
            }
            sb.append(URLEncoder.encode(strLJ, StandardCharsets.UTF_8.name()));
            sb.append("&poi_shelf_page_request_params=");
            sb.append(URLEncoder.encode(0Ami.LJ(mapLJIILJJIL), StandardCharsets.UTF_8.name()));
            sb.append("&poi_extra=");
            sb.append(URLEncoder.encode(0Ami.LJ(mapLJIILJJIL2), StandardCharsets.UTF_8.name()));
            String string = sb.toString();
            PoiDataStruct poiDataStruct3 = this.LLJZ;
            if (poiDataStruct3 != null) {
                str6 = poiDataStruct3.poiId;
                str7 = poiDataStruct3.collectInfo;
            } else {
                str6 = null;
                str7 = null;
            }
            C11925118p c11925118pXs11 = Xs();
            PoiGeneralCommonParams poiGeneralCommonParams = c11925118pXs11 != null ? c11925118pXs11.LLJJL : null;
            PageFinder pageFinderVia2 = PageFinder.via(04tK.LJI(this));
            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
            AnonymousClass1125.LIZJ(new PoiCommonMobParams(poiGeneralCommonParams, null, null, "PoiCommonMobParams"), linkedHashMap5, true);
            linkedHashMap5.put("enter_from", "poi_post_feed_page");
            linkedHashMap5.put("current_page", "post_inner_page");
            if (str6 == null) {
                str6 = "";
            }
            linkedHashMap5.put("poi_id", str6);
            09hP.LIZ(str7, linkedHashMap5);
            0CRS.LJ("ttls_video_shelf_click", linkedHashMap5, new 0DyJ(pageFinderVia2));
            PoiDataStruct poiDataStruct4 = this.LLJZ;
            String str12 = poiDataStruct4 != null ? poiDataStruct4.poiId : null;
            C11925118p c11925118pXs12 = Xs();
            PoiGeneralCommonParams poiGeneralCommonParams2 = c11925118pXs12 != null ? c11925118pXs12.LLJJL : null;
            PageFinder pageFinderVia3 = PageFinder.via(04tK.LJI(this));
            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
            AnonymousClass1125.LIZJ(new PoiCommonMobParams(poiGeneralCommonParams2, null, null, "PoiCommonMobParams"), linkedHashMap6, true);
            linkedHashMap6.put("enter_from", "poi_post_feed_page");
            linkedHashMap6.put("current_page", "post_inner_page");
            linkedHashMap6.put("poi_id", str12 != null ? str12 : "");
            linkedHashMap6.put("ttls_module_name", "poi_feed_bottom_bar");
            linkedHashMap6.put("ttls_component_name", "poi_feed_product_shelf");
            linkedHashMap6.put("operation_type", "click");
            0CRS.LIZIZ("ttls_operation_on_poi", linkedHashMap6, new 0DyJ(pageFinderVia3));
            SmartRouter.buildRoute(getContentView().getContext(), string).open();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ad A[PHI: r11
  0x00ad: PHI (r11v1 java.lang.Double) = (r11v0 java.lang.Double), (r11v5 java.lang.Double) binds: [B:48:0x00a9, B:23:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b1 A[PHI: r10 r11
  0x00b1: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:51:0x00ae, B:26:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r11v2 java.lang.Double) = (r11v1 java.lang.Double), (r11v4 java.lang.Double) binds: [B:51:0x00ae, B:26:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(com.ss.android.ugc.aweme.poi.PoiDataStruct r35, long r36) {
        /*
            r34 = this;
            r1 = r35
            if (r1 == 0) goto L11
            com.ss.android.ugc.aweme.poi.PoiRecommendScore r14 = r1.recommendScore
        L6:
            X.11Ac r17 = X.C1196411Ac.LIZ
            r2 = r34
            X.1Wd8 r0 = r2.LLLF
            r16 = r0
            if (r16 != 0) goto L13
            return
        L11:
            r14 = 0
            goto L6
        L13:
            android.view.View r15 = r2.LLJJJJ
            if (r15 != 0) goto L18
            return
        L18:
            com.bytedance.tux.icon.TuxIconView r13 = r2.LLJJJJJIL
            if (r13 != 0) goto L1d
            return
        L1d:
            com.bytedance.tux.input.TuxTextView r12 = r2.LLJJJJLIIL
            if (r12 != 0) goto L22
            return
        L22:
            if (r1 == 0) goto La8
            com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary r0 = r1.reviewSummary
            if (r0 == 0) goto La8
            java.lang.Double r11 = r0.score
        L2a:
            com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary r0 = r1.reviewSummary
            if (r0 == 0) goto Lad
            java.lang.String r10 = r0.scoreDisplay
        L30:
            com.ss.android.ugc.aweme.poi.PoiAwemeReviewSummary r0 = r1.reviewSummary
            if (r0 == 0) goto Lb1
            java.lang.Boolean r9 = r0.noRating
        L36:
            X.118p r0 = r2.Xs()
            if (r0 == 0) goto La6
            int r8 = r0.LLJJJJLIIL
        L3e:
            if (r1 == 0) goto La3
            java.lang.String r7 = r1.locationDesc
            java.lang.String r6 = r1.categoryName
        L44:
            android.view.View r0 = r2.getContainerView()
            android.content.res.Resources r28 = r0.getResources()
            X.118s r5 = new X.118s
            r5.<init>(r2)
            X.032H r0 = r2.LLJJL
            r18 = r0
            if (r1 == 0) goto La1
            java.lang.String r4 = r1.poiId
            if (r4 == 0) goto La1
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            if (r0 == 0) goto La1
        L63:
            if (r14 == 0) goto L9f
            X.119M r3 = new X.119M
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r0 = r14.collectInfo
            X.09hP.LIZ(r0, r2)
            java.lang.String r1 = "post_inner_page"
            java.lang.String r0 = "poi_bottom_bar"
            r3.<init>(r1, r0, r2)
        L78:
            r17.getClass()
            r26 = r36
            r29 = r5
            r30 = r14
            r31 = r18
            r32 = r4
            r33 = r3
            r23 = r8
            r24 = r7
            r25 = r6
            r20 = r11
            r21 = r10
            r22 = r9
            r17 = r15
            r18 = r13
            r19 = r12
            r16 = r16
            X.C1196411Ac.LJFF(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r28, r29, r30, r31, r32, r33)
            return
        L9f:
            r3 = 0
            goto L78
        La1:
            r4 = 0
            goto L63
        La3:
            r7 = 0
            r6 = 0
            goto L44
        La6:
            r8 = 0
            goto L3e
        La8:
            r11 = 0
            if (r1 == 0) goto Lad
            goto L2a
        Lad:
            r10 = 0
            if (r1 == 0) goto Lb1
            goto L30
        Lb1:
            r9 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.collect.detailfeed.PoiFeedBottomAssem.et(com.ss.android.ugc.aweme.poi.PoiDataStruct, long):void");
    }

    public final void ft(PoiDataStruct poiDataStruct) {
        Integer numValueOf;
        PoiAwemeReviewSummary poiAwemeReviewSummary = poiDataStruct != null ? poiDataStruct.reviewSummary : null;
        C11925118p c11925118pXs = Xs();
        if (c11925118pXs == null || (numValueOf = Integer.valueOf(c11925118pXs.LLJJJJLIIL)) == null || (!(numValueOf.intValue() == 3 || numValueOf.intValue() == 4) || poiAwemeReviewSummary == null || poiAwemeReviewSummary.score == null || Intrinsics.LJI(poiAwemeReviewSummary.noRating, Boolean.TRUE))) {
            View view = this.LLJJJJ;
            if (view != null) {
                09uO.LIZ(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            09uO.LIZJ(view2);
        }
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            09uO.LIZJ(tuxIconView);
        }
        String str = poiAwemeReviewSummary.scoreDisplay;
        Double d = poiAwemeReviewSummary.score;
        String strLIZIZ = C1343311mp.LIZIZ(d != null ? d.doubleValue() : 0.0d, str);
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(strLIZIZ);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        04nN.LJII(this, this, PoiFeedBottomAbility.class, (String) null, (LifecycleOwner) null);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        04nN.LJIIJJI(this, PoiFeedBottomAbility.class, (String) null);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131386484);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, new ContextThemeWrapper(tuxTextViewFindViewById.getContext(), 2131886964));
        if (numLIZJ != null) {
            tuxTextViewFindViewById.setTextColor(numLIZJ.intValue());
        }
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        this.LLJJIJIL = view.findViewById(2131375469);
        this.LLJJJ = view.findViewById(2131375471);
        this.LLJJJIL = view.findViewById(2131375472);
        this.LLJJJJ = view.findViewById(2131386722);
        this.LLJJJJJIL = view.findViewById(2131386725);
        this.LLJJJJLIIL = view.findViewById(2131386724);
        this.LLJJL = view.findViewById(2131386802);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131386719);
        this.LLJL = view.findViewById(2131386918);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131386182);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, new ContextThemeWrapper(tuxTextViewFindViewById2.getContext(), 2131886964));
        if (numLIZJ2 != null) {
            tuxTextViewFindViewById2.setTextColor(numLIZJ2.intValue());
        }
        this.LLJLIL = tuxTextViewFindViewById2;
        031L r1 = view.findViewById(2131402158);
        this.LLJLILLLLZIIL = r1;
        if (r1 != null) {
            r1.setHeight(05Bb.LIZJ(04BV.LIZIZ(36)));
        }
        031L r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            r12.setTuxFont(52);
        }
        031L r13 = this.LLJLILLLLZIIL;
        if (r13 != null) {
            r13.setMaxLines(1);
        }
        this.LLJLL = (ViewGroup) view.findViewById(2131367865);
        TuxTextView tuxTextView = this.LLJLIL;
        View view2 = this.LLJL;
        if (tuxTextView != null && view2 != null) {
            this.LLLF = new 1Wd8(tuxTextView, this.LLJJLIIIJLLLLLLLZ, view2, this.LLJJJJ, this.LLJLL, new AwS518S0100000_28_I1(this, 317));
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.118t
            public final Object get(Object obj) {
                return ((C11931118v) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 32), 6);
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 23), view.findViewById(2131402159));
        031L r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS107S0100000_28_I1(this, 24));
        }
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 25), view.findViewById(2131402255));
    }
}
