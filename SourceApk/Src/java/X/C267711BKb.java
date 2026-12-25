package X;

import Y.ARunnableS2S0001000_23_I1;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceArchService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.search.inter.ISearchResultForECService;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267711BKb {
    public static final void LIZ(String str, String str2, Function1 function1) {
        if (Intrinsics.LJI(str, "from_top_products_card")) {
            if ((C267731BKd.LIZ() == 1 && 0eDf.LIZ()) || str2 == null) {
                return;
            }
            function1.invoke(str2);
            return;
        }
        if (Intrinsics.LJI(str, "from_ecom_search_inflow_v2")) {
            if ((C267731BKd.LIZ() == 1 && 0eDf.LIZ()) || str2 == null) {
                return;
            }
            function1.invoke(str2);
        }
    }

    public static final void LIZIZ(View view, Aweme aweme, C267721BKc c267721BKc) throws JSONException {
        String string;
        String str;
        String strCreateJumpSourceBtmTokenForJSB;
        0PT4 r6;
        ILiveOuterService iLiveOuterService;
        0PT4 r62;
        ILiveOuterService iLiveOuterService2;
        String str2;
        ISearchContextAbility iSearchContextAbilityLIZ;
        09FZ r3;
        09iE r32;
        String str3;
        ISearchResultForECService iSearchResultForECService;
        if (((Boolean) C267741BKe.LIZ.getValue()).booleanValue() && (iSearchResultForECService = (ISearchResultForECService) PluggableExtentionKt.pluggableSpi$default(ISearchResultForECService.class, false, false, false, 14, (Object) null)) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("scene", "ecom");
            iSearchResultForECService.LIZ(linkedHashMap);
        }
        AwemeBizExtKt.setSearchFeedType(aweme, c267721BKc.LIZIZ);
        AwemeExtKt.appendMobParam(aweme, "enter_from_merge", c267721BKc.LJFF);
        Object obj = c267721BKc.LJIIIZ.get("is_product_live_card");
        if (obj == null || (string = obj.toString()) == null || !Intrinsics.LJI(c267721BKc.LIZ, "live") || string.length() <= 0 || Intrinsics.LJI(string, "0")) {
            string = null;
        }
        if (((Boolean) C267751BKf.LIZ.getValue()).booleanValue()) {
            AwemeExtKt.appendMobParam(aweme, "search_keyword", c267721BKc.LIZLLL);
        }
        String str4 = c267721BKc.LJ;
        String str5 = c267721BKc.LIZLLL;
        String strLIZIZ = 0fin.LIZIZ(c267721BKc.LIZJ);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String str6 = c267721BKc.LJIIJJI;
        Object obj2 = c267721BKc.LJIIIZ.get("search_result_id");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = "";
        }
        0Pes.LIZ = new 0mh5(aweme, str4, str5, strLIZIZ, str6, str, c267721BKc.LJIIJ, c267721BKc.LJFF, string);
        C0ECW.LIZIZ(2000L, 2, 8);
        int i = 04no.LIZ.LIZJ;
        if (i == 1 || i == 2 || i == 3) {
            00fM.LJJLJ(03U7.LIZIZ(), new ARunnableS2S0001000_23_I1((int) 2000, 0));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        String str7 = c267721BKc.LJIIL;
        if (str7 != null) {
            JSONObject jSONObject = new JSONObject(str7);
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap3.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
            }
            linkedHashMap2.putAll(linkedHashMap3);
        }
        for (Map.Entry<String, Object> entry : c267721BKc.LJIIIZ.entrySet()) {
            linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
        }
        linkedHashMap2.put("search_id", c267721BKc.LJ);
        linkedHashMap2.put("search_keyword", c267721BKc.LIZLLL);
        if (!((Boolean) 0mhA.LIZ.getValue()).booleanValue() && view != null && (iSearchContextAbilityLIZ = 09Bo.LIZ(view)) != null && (r3 = iSearchContextAbilityLIZ.fs2()) != null && (r32 = r3.LIZJ()) != null && (str3 = r32.LL) != null) {
            linkedHashMap2.put("search_entrance", str3);
        }
        linkedHashMap2.put("search_live_enter_method", "jsb");
        Map<String, Object> map = c267721BKc.LJIILL;
        Object obj3 = map != null ? map.get("btm") : null;
        if (!(obj3 instanceof String) || (str2 = (String) obj3) == null || str2.length() <= 0) {
            strCreateJumpSourceBtmTokenForJSB = null;
        } else {
            Object obj4 = map.get("bcm");
            Map mapLJII = obj4 instanceof Map ? (Map) obj4 : null;
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wY r5 = new 00wY();
            r5.LIZ = str2;
            r5.LIZIZ = PageFinder.via(view);
            00Ta r33 = BcmParams.Companion;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            r33.getClass();
            r5.LIZJ = 00Ta.LIZJ(mapLJII);
            strCreateJumpSourceBtmTokenForJSB = btmSDK.createJumpSourceBtmTokenForJSB(r5);
        }
        IECommerceArchService iECommerceArchService = (IECommerceArchService) PluggableExtentionKt.pluggableSpi$default(IECommerceArchService.class, false, false, false, 14, (Object) null);
        if (Intrinsics.LJI(iECommerceArchService != null ? Boolean.valueOf(iECommerceArchService.LIZ()) : null, Boolean.TRUE) && view != null) {
            Map<String, Object> map2 = c267721BKc.LJIILJJIL;
            if (map2 != null) {
                for (Map.Entry<String, Object> entry2 : map2.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
                }
            }
            linkedHashMap2.put("ec_inflow_scene", "ecom_search");
            0AfX.LIZ().LJIILLIIL(view, "c0", "d0", linkedHashMap2, (01vc) null, strCreateJumpSourceBtmTokenForJSB);
        }
        ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService3 != null && (r6 = iLiveOuterService3.F3()) != null && r6.enable() && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r62 = iLiveOuterService.F3()) != null && r62.LIZLLL() && Intrinsics.LJI(c267721BKc.LIZ, "live") && ((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(c267721BKc.LJFF) && (iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
            iLiveOuterService2.T4(view != null ? view.getContext() : null, aweme);
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view != null ? view.getContext() : null, "//aweme/detail");
        smartRouteBuildRoute.withParam("video_from", c267721BKc.LIZIZ);
        smartRouteBuildRoute.withParam("refer", c267721BKc.LJFF);
        smartRouteBuildRoute.withParam(FollowStatusChangeMethod.PARAM_UID, aweme.getAid());
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", 65280);
        smartRouteBuildRoute.withParam("tracker_data", c267721BKc.LJIIL);
        String str8 = c267721BKc.LJIIJJI;
        if (str8 == null) {
            str8 = "";
        }
        smartRouteBuildRoute.withParam("search_channel", LIZJ(str8));
        smartRouteBuildRoute.withParam("search_detail", ((Number) C1BNP.LIZIZ.getValue()).intValue());
        String str9 = c267721BKc.LIZ;
        if (Intrinsics.LJI(str9, "live")) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("room_id", aweme.getAid());
            if (string != null) {
                jSONObject2.put("is_product_live_card", string);
            }
            String str10 = c267721BKc.LJIIJJI;
            LIZJ(str10 != null ? str10 : "");
            LIZ(c267721BKc.LIZIZ, c267721BKc.LJI, new AwS373S0200000_32_I1(c267721BKc, jSONObject2, 23));
            smartRouteBuildRoute.withParam("ec_live_extra", 00fM.I3(jSONObject2));
        } else if (Intrinsics.LJI(str9, "video")) {
            String str11 = c267721BKc.LJIIJJI;
            LIZJ(str11 != null ? str11 : "");
            LIZ(c267721BKc.LIZIZ, c267721BKc.LJI, new AwS553S0100000_32_I1(smartRouteBuildRoute, 112));
        }
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            smartRouteBuildRoute.withParam((String) entry3.getKey(), (String) entry3.getValue());
        }
        if (strCreateJumpSourceBtmTokenForJSB != null && strCreateJumpSourceBtmTokenForJSB.length() != 0) {
            smartRouteBuildRoute.withParam("source_btm_token", strCreateJumpSourceBtmTokenForJSB);
        }
        if (C270251BTv.LIZIZ()) {
            String str12 = c267721BKc.LJIILIIL;
            if (03Tx.LIZ(str12) && str12 != null) {
                smartRouteBuildRoute.withParam("ec_search_traffic_source_list", str12);
            }
        }
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(linkedHashMap2, false);
        smartRouteBuildRoute.open();
    }

    public static final String LIZJ(String str) {
        switch (str.hashCode()) {
            case -375552706:
                return !str.equals("mall_seven_half_page") ? str : "vertical_scene";
            case 1068799878:
                return !str.equals("tiktok_product_detail") ? str : "vertical_scene";
            case 1614249761:
                return !str.equals("tiktok_ecom") ? str : "vertical_scene";
            case 1614486073:
                return !str.equals("tiktok_mall") ? str : "vertical_scene";
            case 1716042897:
                if (str.equals("tiktok_mall_channel_page")) {
                    return "vertical_scene";
                }
            default:
                return str;
        }
    }
}
