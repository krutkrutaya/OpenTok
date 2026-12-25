package X;

import android.content.Context;
import android.os.Bundle;
import android.util.LruCache;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM;
import com.ss.android.ugc.aweme.poi.jsb.OpenLSInnerFeedVideo;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0EMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19760EMw extends AbstractC19750EMv {
    public String LLJJIJIIJIL;
    public LSInnerFeedVideoSharedVM LLJJIJIL;

    public static String LIZLLL(String str, Map map) {
        String str2;
        if (map == null || (str2 = (String) map.get(str)) == null || !03Tx.LIZ(str2)) {
            return null;
        }
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.114I LIZJ(java.lang.String r21, java.lang.String r22, java.lang.String r23, java.util.Map r24) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19760EMw.LIZJ(java.lang.String, java.lang.String, java.lang.String, java.util.Map):X.114I");
    }

    public final void LJ(String str, String str2, String str3, 02LM r63, 114I r64, int i) {
        String strLJI;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r63, "aweme://aweme/detail/");
        Bundle bundle = new Bundle();
        00fM.LJJIL(FollowStatusChangeMethod.PARAM_UID, str, bundle);
        00fM.LJJIL("userid", 03j7.LJFF().getCurUserId(), bundle);
        00fM.LJJIL("sec_userid", 03j7.LJFF().getCurSecUserId(), bundle);
        bundle.putInt("video_type", 56);
        00fM.LJJIL("enter_from", r64.LIZ, bundle);
        00fM.LJJIL("enter_method", r64.LIZIZ, bundle);
        00fM.LJJIL("from_group_id", str2, bundle);
        00fM.LJJIL("page_poi_id", this.LLJJIJIIJIL, bundle);
        bundle.putBoolean("poi_collect_bottom_bar", true);
        bundle.putInt("post_bottom_bar_style", i);
        bundle.putBoolean("hide_poi_anchor", true);
        00fM.LJJIL("video_from", "LS_INNER_FEED_VIDEO_ENTRANCE", bundle);
        00fM.LJJIL("previous_page", r64.LIZJ, bundle);
        00fM.LJJIL("poi_name", r64.LJII, bundle);
        bundle.putBoolean("is_collected", r64.LJIIIIZZ);
        00fM.LJJIL("poi_address", r64.LJIIIZ, bundle);
        00fM.LJJIL("poi_fullscreen", "1", bundle);
        00fM.LJJIL("page_collect_info", r64.LJIIJ, bundle);
        try {
            04Ua r3 = 04Ua.LIZ;
            PoiInnerPageMobData poiInnerPageMobData = new PoiInnerPageMobData(r64.LIZ, (String) null, this.LLJJIJIIJIL, r64.LJIIJ, r64.LJIIJJI, str2, r64.LJ, r64.LJFF, r64.LJI);
            r3.getClass();
            strLJI = 04Ua.LJI(poiInnerPageMobData);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI) || strLJI == null) {
            strLJI = "";
        }
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("page_model", "detail"), new Pair("current_page", "post_inner_page"), new Pair("mob_data", strLJI), new Pair("enter_method", r64.LIZIZ)});
        String str4 = r64.LJIIL;
        if (str4 != null) {
            mapLJIIIZ.put("poi_inner_page_pic_size", str4);
        }
        00fM.LJJIJL(bundle, "poi_extras", mapLJIIIZ);
        HashMap map = new HashMap();
        map.put("fragment_id", str3);
        00fM.LJJIJL(bundle, "feed_param_extra", map);
        00fM.LJJIJL(bundle, "screen_shot_param", 02y9.LJIIIZ(new Pair[]{new Pair("poi_id", this.LLJJIJIIJIL)}));
        String str5 = this.LLJJIJIIJIL;
        String str6 = r64.LIZ;
        String str7 = r64.LIZIZ;
        String str8 = r64.LIZJ;
        String str9 = r64.LJ;
        String str10 = r64.LJFF;
        String str11 = r64.LJI;
        String str12 = r64.LIZLLL;
        if (str12 == null) {
            str12 = str5;
        }
        00fM.LJJIJL(bundle, "poi_detail_params", new 0Rvn(str5, str6, str7, (Integer) null, (String) null, 0, (String) null, (String) null, str8, (String) null, (String) null, 0, (String) null, (String) null, str9, str10, str11, str12, (String) null, (PoiLocation) null, (String) null, (PoiAnchorExtra) null, (String) null, (String) null, new LinkedHashMap(), (String) null, new ArrayList(), new ArrayList(), (String) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, -1, (Boolean) null, (Boolean) null, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null));
        String str13 = r64.LJIILIIL;
        if (str13 != null) {
            00fM.LJJIL("source_btm_token", str13, bundle);
        }
        00fM.LJJIL("poi_enter_from", r64.LIZ, bundle);
        0S6w.LIZ.getClass();
        bundle.putBoolean("privacy_auth_status_query_required", 0S6w.LIZIZ());
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute.open();
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r26) {
        PageFinder pageFinderVia;
        int i;
        int i2;
        Context context;
        02LM r5;
        Map map;
        String awemeId;
        InterfaceC25060Ed2 interfaceC25060Ed2 = (InterfaceC25060Ed2) xBaseParamModel;
        try {
            0CeB r1 = ((0B1w) this).IBridgeSdkContext;
            pageFinderVia = PageFinder.via(r1 != null ? r1.getView() : null);
            030D.constructor-impl(pageFinderVia);
        } catch (Throwable th) {
            pageFinderVia = new 030F(th);
            030D.constructor-impl(pageFinderVia);
        }
        if (030D.isFailure-impl(pageFinderVia)) {
            pageFinderVia = null;
        }
        PageFinder pageFinder = pageFinderVia;
        try {
            this.LLJJIJIIJIL = interfaceC25060Ed2.getPoiId();
            0CeB r4 = ((0B1w) this).IBridgeSdkContext;
            if (r4 == null || (context = r4.getContext()) == null || (r5 = 04Ae.LIZIZ(context)) == null) {
                0n5n.LIZ(interfaceC25060Ed2.getScene(), "open_feed", pageFinder, (String) null, "fail", "activity_unavailable", "fragment_activity_null", 8);
                0JqH.LIZ(completionBlock, 0, "fragmentActivity is null", (XBaseResultModel) null, 4);
                return;
            }
            String strValueOf = String.valueOf(r5.hashCode());
            try {
                04Ua r42 = 04Ua.LIZ;
                String trackParams = interfaceC25060Ed2.getTrackParams();
                Type type = new 0VGW().getType();
                r42.getClass();
                map = (Map) 04Ua.LIZJ(trackParams, type);
                030D.constructor-impl(map);
            } catch (Throwable th2) {
                map = new 030F(th2);
                030D.constructor-impl(map);
            }
            if (030D.isFailure-impl(map)) {
                map = null;
            }
            114I r21 = LIZJ(interfaceC25060Ed2.getPoiId(), interfaceC25060Ed2.getBtm(), interfaceC25060Ed2.getBcm(), map);
            Number bottomBarStyle = interfaceC25060Ed2.getBottomBarStyle();
            int iIntValue = bottomBarStyle != null ? bottomBarStyle.intValue() : 3;
            String cacheKey = interfaceC25060Ed2.getCacheKey();
            if (cacheKey == null || !03Tx.LIZ(cacheKey)) {
                cacheKey = null;
            }
            try {
                this.LLJJIJIL = new 07UB(02zz.LIZ(LSInnerFeedVideoSharedVM.class), new 0MJe(strValueOf), new 057l(), 057X.LJIIIZ(r5), 07UM.LIZ(r5), new 0575(), new 0AWZ(r5), new 0AWc(r5), new 0AWd(r5)).LIZ();
                0liU r11 = new 0liU(pageFinder, interfaceC25060Ed2.getScene(), interfaceC25060Ed2.getAwemeId(), interfaceC25060Ed2.getQueryParams());
                LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM = this.LLJJIJIL;
                boolean z = lSInnerFeedVideoSharedVM != null && lSInnerFeedVideoSharedVM.Qa3(cacheKey, r11);
                LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM2 = this.LLJJIJIL;
                if (lSInnerFeedVideoSharedVM2 != null) {
                    r5.getLifecycle().addObserver(new OpenLSInnerFeedVideo.observeHostPageDestroy.1(lSInnerFeedVideoSharedVM2));
                }
                LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM3 = this.LLJJIJIL;
                if (lSInnerFeedVideoSharedVM3 == null || (awemeId = lSInnerFeedVideoSharedVM3.Ua3(cacheKey, interfaceC25060Ed2.getAwemeId())) == null) {
                    awemeId = interfaceC25060Ed2.getAwemeId();
                }
                LruCache lruCache = 0Awu.LIZ;
                0Awu.LIZIZ(awemeId, interfaceC25060Ed2.getPoiId());
                try {
                    LJ(awemeId, interfaceC25060Ed2.getAwemeId(), strValueOf, r5, r21, iIntValue);
                    i2 = 4;
                    i = 0;
                    try {
                        0n5n.LIZ(interfaceC25060Ed2.getScene(), "open_feed", pageFinder, z ? "hit" : "miss", "success", (String) null, (String) null, 96);
                        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC25120Ed8.class, r0 != null ? r0.getContainerID() : null), "");
                    } catch (Throwable th3) {
                        th = th3;
                        0n5n.LIZ(interfaceC25060Ed2.getScene(), "open_feed", pageFinder, (String) null, "fail", "jump_failed", "exception", 8);
                        0JqH.LIZ(completionBlock, i, "exception: " + th.getMessage(), (XBaseResultModel) null, i2);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i2 = 4;
                    i = 0;
                }
            } catch (Throwable th5) {
                th = th5;
                i2 = 4;
                i = 0;
            }
        } catch (Throwable th6) {
            th = th6;
            i = 0;
            i2 = 4;
        }
    }
}
