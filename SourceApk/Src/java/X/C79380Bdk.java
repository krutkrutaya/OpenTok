package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.commerce.model.ShopAdStruct;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.config.EcAnchorPanelConfig;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.ad.AdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.model.AddToCartButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorBuyButton;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrefixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPrivilege;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorSuffixInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommerce.model.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.model.ProductListModel;
import com.ss.android.ugc.aweme.ecommerce.model.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.model.SimplePrice;
import com.ss.android.ugc.aweme.ecommerce.model.VideoProductDaInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ad.IAdDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch.IEcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommerce.search.saas.EcomSearchDependencyService;
import com.ss.android.ugc.aweme.ecommercebase.model.EnhancedBrandLogo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.AdAnchorsExtras;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.function.BiConsumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79380Bdk {
    public static final void LIZ(Integer num, String str, String str2, AnchorProductInfoModel anchorProductInfoModel, AwemePruningModel awemePruningModel, List<AnchorProductInfoModel> list, 0AEK r17) {
        IECommerceHostService iECommerceHostServiceLJFF;
        HashMap map;
        if (awemePruningModel == null) {
            return;
        }
        r17.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        String str3 = awemePruningModel.aid;
        if (str3 == null) {
            str3 = "";
        }
        r17.LIZLLL("group_id", str3);
        r17.LIZLLL("is_ad", Integer.valueOf(Intrinsics.LJI(awemePruningModel.isAd(), Boolean.TRUE) ? 1 : 0));
        String str4 = awemePruningModel.authorUid;
        if (str4 == null) {
            str4 = "";
        }
        r17.LIZLLL("author_id", str4);
        String str5 = awemePruningModel.requestId;
        if (str5 == null) {
            str5 = "";
        }
        r17.LIZLLL("request_id", str5);
        String str6 = awemePruningModel.eventType;
        if (str6 == null) {
            str6 = "";
        }
        r17.LIZLLL("enter_from", str6);
        r17.LIZLLL("anchor_show_type", "video_cart_tag");
        r17.LIZLLL("product_source", String.valueOf(anchorProductInfoModel.extraData.platform));
        String str7 = anchorProductInfoModel.extraData.source;
        if (str7 == null) {
            str7 = "";
        }
        r17.LIZLLL("source", str7);
        r17.LIZLLL("product_id", String.valueOf(anchorProductInfoModel.extraData.productId));
        0AmY.LIZ.getClass();
        r17.LIZLLL("biz_type", 0AmY.LJIIJJI(anchorProductInfoModel));
        r17.LIZLLL("anchor_type_cnt", Integer.valueOf(0AmY.LJIIIZ(awemePruningModel.anchors)));
        String str8 = awemePruningModel.authorUid;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        r17.LIZLLL("is_self", Integer.valueOf(Intrinsics.LJI(str8, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId()) ? 1 : 0));
        r17.LIZLLL("is_single_anchor", "no");
        if (num != null) {
            r17.LIZLLL("item_order", String.valueOf(num.intValue() + 1));
        }
        Integer numLJIIZILJ = LJIIZILJ(awemePruningModel);
        r17.LIZLLL("follow_status", Integer.valueOf(numLJIIZILJ != null ? numLJIIZILJ.intValue() : 0));
        if (str != null) {
            r17.LIZLLL("track_id", str);
        }
        r17.LIZLLL("source_page_type", "video");
        if (str2 != null) {
            r17.LIZLLL("entrance_form", str2);
        }
        r17.LIZLLL("page_name", "video_comment_shopping_list");
        r17.LIZLLL("entrance_info", LJIJJLI(anchorProductInfoModel, awemePruningModel, awemePruningModel.eventType, str2, str == null ? "" : str, list, true, null));
        r17.LIZLLL("is_mix_product", LJIJI(anchorProductInfoModel.extra));
        Integer num2 = anchorProductInfoModel.extraData.productStatus;
        if (num2 == null || num2.intValue() != 70) {
            r17.LIZLLL("shopping_status", "product_available");
        } else {
            r17.LIZLLL("shopping_status", "product_not_available");
        }
        r17.LJ(LJIILJJIL(awemePruningModel, awemePruningModel.eventType, awemePruningModel.mMobParams));
        if (str != null && (map = awemePruningModel.mMobParams) != null) {
            map.put("track_id", str);
        }
        HashMap map2 = awemePruningModel.mMobParams;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                if (entry.getValue() != null) {
                    String str9 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        value = "";
                    }
                    r17.LIZLLL(str9, value);
                }
            }
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        VideoProductDaInfo videoProductDaInfo = anchorProductInfoModel.extraData.commonDaInfo;
        anchorBizUtils.getClass();
        Map mapLJJJLL = AnchorBizUtils.LJJJLL(videoProductDaInfo);
        if (mapLJJJLL != null) {
            r17.LJ(mapLJJJLL);
        }
    }

    public static final void LIZIZ(String str, Aweme aweme, Map map, Map map2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        HashMap searchExtraParams;
        String paramByName;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
            04au.LIZ(jLIZIZ, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IEcomSearchDependencyService.class);
        }
        IEcomSearchDependencyService iEcomSearchDependencyService = (IEcomSearchDependencyService) iECommerceHostServiceLJFF;
        if (!map.containsKey("search_entrance") && (paramByName = iEcomSearchDependencyService.getParamByName("search_entrance")) != null && 07CV.LIZIZ(paramByName)) {
            map.put("search_entrance", paramByName);
        }
        String paramByName2 = iEcomSearchDependencyService.getParamByName("search_entrance_second");
        if (paramByName2 != null && 07CV.LIZIZ(paramByName2)) {
            map.put("search_entrance_second", paramByName2);
        }
        String paramByName3 = iEcomSearchDependencyService.getParamByName("source_module");
        if (paramByName3 != null && 07CV.LIZIZ(paramByName3)) {
            map.put("source_module", paramByName3);
        }
        if (Intrinsics.LJI(iEcomSearchDependencyService.getParamByName("ec_inflow_scene"), "ecom_search")) {
            if (map2 == null) {
                map2 = aweme != null ? aweme.getMobParams() : null;
            }
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Integer numLJJIZ = LJJIZ(linkedHashMap.get("rank_inner"), map2);
            if (numLJJIZ != null) {
                if (numLJJIZ.intValue() > 0 && linkedHashMap.get("list_item_id") != null) {
                    map.put("search_result_id", String.valueOf(linkedHashMap.get("list_item_id")));
                    map.remove("list_item_id");
                    return;
                }
                if (numLJJIZ.intValue() == 0) {
                    String str2 = (String) linkedHashMap.get("search_result_id");
                    String str3 = (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null) ? null : (String) searchExtraParams.get("search_result_id");
                    String str4 = (String) linkedHashMap.get("outer_result_id");
                    1NJK r02 = new 1NJK();
                    if (str == null) {
                        str = aweme != null ? aweme.getAid() : null;
                    }
                    String strLJJIL = LJJIL(str2, str3, str4, str, r02);
                    if (strLJJIL != null) {
                        map.put("search_result_id", strLJJIL);
                    }
                }
            }
        }
    }

    public static final boolean LIZJ(String str) {
        return 0Ypr.LIZ.contains(str);
    }

    public static final void LIZLLL(final JSONObject jSONObject, Aweme aweme, Map<String, String> map, String str) throws JSONException {
        Unit unit;
        IECommerceHostService iECommerceHostServiceLJFF;
        HashMap searchExtraParams;
        if (jSONObject == null) {
            return;
        }
        if (1AtL.LIZ()) {
            try {
                Map mapLIZLLL = 06eF.LIZLLL(new String[]{"search_id", "search_result_id", "search_entrance"});
                if (mapLIZLLL != null) {
                    mapLIZLLL.forEach(new BiConsumer() { // from class: X.1Hfe
                        @Override // java.util.function.BiConsumer
                        public final void accept(Object obj, Object obj2) throws JSONException {
                            String str2 = (String) obj;
                            if (0kYy.LIZ(C79380Bdk.LJIJJ(str2, jSONObject))) {
                                return;
                            }
                            jSONObject.put(str2, obj2);
                        }
                    });
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) EcomSearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(false);
            04au.LIZ(jLIZIZ, IEcomSearchDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IEcomSearchDependencyService.class);
        }
        if (Intrinsics.LJI(((IEcomSearchDependencyService) iECommerceHostServiceLJFF).getParamByName("ec_inflow_scene"), "ecom_search")) {
            if (map == null) {
                map = aweme != null ? aweme.getMobParams() : null;
            }
            Integer numLJJIZ = LJJIZ(LJIJJ("rank_inner", jSONObject), map);
            if (numLJJIZ != null) {
                if (numLJJIZ.intValue() > 0 && LJIJJ("list_item_id", jSONObject) != null) {
                    jSONObject.put("search_result_id", LJIJJ("list_item_id", jSONObject));
                    jSONObject.remove("list_item_id");
                    return;
                }
                if (numLJJIZ.intValue() == 0) {
                    String strLJIJJ = LJIJJ("search_result_id", jSONObject);
                    String str2 = (aweme == null || (searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme)) == null) ? null : (String) searchExtraParams.get("search_result_id");
                    String strLJIJJ2 = LJIJJ("outer_result_id", jSONObject);
                    1NP0 r02 = new 1NP0();
                    if (str == null) {
                        str = aweme != null ? aweme.getAid() : null;
                    }
                    String strLJJIL = LJJIL(strLJIJJ, str2, strLJIJJ2, str, r02);
                    if (strLJJIL != null) {
                        jSONObject.put("search_result_id", strLJJIL);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJ(com.ss.android.ugc.aweme.feed.model.Aweme r4) throws org.json.JSONException {
        /*
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils r0 = com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils.LIZ
            r0.getClass()
            r3 = 0
            if (r4 == 0) goto L52
            java.lang.String r2 = r4.getAnchorsExtras()
            if (r2 == 0) goto L52
            com.google.gson.Gson r1 = X.06ke.LJFF()     // Catch: com.google.gson.t -> L3f
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L3f
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L3f
            if (r0 == 0) goto L1c
            r0 = 1
            goto L1d
        L1c:
            r0 = 0
        L1d:
            if (r0 == 0) goto L2a
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.AnchorsExtras> r0 = com.ss.android.ugc.aweme.feed.model.AnchorsExtras.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L3f
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L3f
            goto L33
        L2a:
            X.0kU4 r0 = new X.0kU4     // Catch: com.google.gson.t -> L3f
            r0.<init>()     // Catch: com.google.gson.t -> L3f
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L3f
        L33:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)     // Catch: com.google.gson.t -> L3f
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.AnchorsExtras     // Catch: com.google.gson.t -> L3f
            if (r0 != 0) goto L3c
            r1 = r3
        L3c:
            com.ss.android.ugc.aweme.feed.model.AnchorsExtras r1 = (com.ss.android.ugc.aweme.feed.model.AnchorsExtras) r1     // Catch: com.google.gson.t -> L3f
            goto L40
        L3f:
            r1 = r3
        L40:
            if (r1 == 0) goto L52
            com.ss.android.ugc.aweme.feed.model.PanelTopDisclosureLabel r1 = r1.getPanelTopDisclosureLabel()
            if (r1 == 0) goto L52
            com.ss.android.ugc.aweme.ecommerce.anchor.utils.PanelTopDisclosureViewData r0 = new com.ss.android.ugc.aweme.ecommerce.anchor.utils.PanelTopDisclosureViewData
            r0.<init>(r1)
            java.lang.String r4 = X.06ke.LJIIIIZZ(r0)
            goto L53
        L52:
            r4 = r3
        L53:
            if (r4 == 0) goto L91
            boolean r0 = X.07CV.LIZIZ(r4)
            if (r0 != 0) goto L5c
            r4 = r3
        L5c:
            if (r4 == 0) goto L91
            org.json.JSONArray r3 = new org.json.JSONArray
            r3.<init>()
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r1 = "view_id"
            java.lang.String r0 = "anchor_panel_top_disclosure_label"
            r2.put(r1, r0)
            java.lang.String r0 = "view_data"
            r2.put(r0, r4)
            X.1NIr r0 = X.1NIr.HALF_SCREEN_TOP
            java.lang.String r1 = r0.getValue()
            java.lang.String r0 = "view_position"
            r2.put(r0, r1)
            java.lang.String r1 = "view_name"
            java.lang.String r0 = "creator_commission_label"
            r2.put(r1, r0)
            r3.put(r2)
            java.lang.String r3 = r3.toString()
        L91:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79380Bdk.LJ(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:233:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x03b0 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r52, java.lang.String r53, com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel r54, java.lang.String r55, java.lang.String r56, java.lang.String r57, java.util.List r58, boolean r59, java.lang.String r60, boolean r61, java.util.Map r62, int r63) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1113
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79380Bdk.LJFF(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, java.lang.String, com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel, java.lang.String, java.lang.String, java.lang.String, java.util.List, boolean, java.lang.String, boolean, java.util.Map, int):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:277:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0439 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r53, java.lang.String r54, com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r55, java.lang.String r56, java.lang.String r57, java.lang.String r58, boolean r59, java.lang.Integer r60, int[] r61, java.util.Map r62, int r63) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79380Bdk.LJI(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, java.lang.String, com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.Integer, int[], java.util.Map, int):java.lang.String");
    }

    public static String LJII(AnchorProductInfoModel anchorProductInfoModel, String str, Aweme aweme, String str2, String str3, boolean z, Map map, int i) {
        Map map2 = map;
        boolean z2 = z;
        if ((i & 64) != 0) {
            z2 = true;
        }
        String str4 = (i & 128) != 0 ? null : "video";
        if ((i & 256) != 0) {
            map2 = null;
        }
        return LJIIIIZZ(anchorProductInfoModel, str, LJJJI(aweme, null, str3, null, null), str2, str3, "", z2, str4, map2, null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:306:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x04b9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel r52, java.lang.String r53, com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r54, java.lang.String r55, java.lang.String r56, java.lang.String r57, boolean r58, java.lang.String r59, java.util.Map<java.lang.String, ? extends java.lang.Object> r60, java.util.Map<java.lang.String, java.lang.String> r61, java.lang.Integer r62, java.lang.String r63) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79380Bdk.LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel, java.lang.String, com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, java.util.Map, java.util.Map, java.lang.Integer, java.lang.String):java.lang.String");
    }

    public static String LJIIJ(String str, AnchorProductInfoModel anchorProductInfoModel, String str2, Aweme aweme, String str3, String str4, boolean z) throws JSONException {
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builder = new Uri.Builder();
            builder.scheme(uri.getScheme());
            builder.authority(uri.getHost());
            builder.path(uri.getPath());
            Iterator it = UriProtector.getQueryParameterNames(uri).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                String str5 = (String) it.next();
                if (Intrinsics.LJI(str5, "requestParams")) {
                    JSONObject jSONObject = new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str5));
                    jSONObject.put("is_ad", aweme != null ? aweme.isAd() : false);
                    builder.appendQueryParameter(str5, C128000fM.I3(jSONObject));
                } else if (!Intrinsics.LJI(str5, "trackParams")) {
                    if (Intrinsics.LJI(str5, "fullScreen")) {
                        builder.appendQueryParameter(str5, String.valueOf(false));
                    } else {
                        builder.appendQueryParameter(str5, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str5));
                    }
                }
            }
            builder.appendQueryParameter("product_id", str2);
            builder.appendQueryParameter("click_from", "2");
            builder.appendQueryParameter("enter_from", str3);
            builder.appendQueryParameter("trackParams", LJII(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams"), aweme, str3, str4, z, null, 3584));
            builder.appendQueryParameter("previous_page", "video");
            if (!UriProtector.getQueryParameterNames(uri).contains("fullScreen")) {
                builder.appendQueryParameter("fullScreen", String.valueOf(false));
            }
            return builder.build().toString();
        } catch (Exception e) {
            063X r3 = new 063X();
            String strLIZ = 0q5t.LIZ(e);
            063z r2 = 063x.LIZ;
            r3.LJI("e_stack_trace", strLIZ, r2);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ShopWindowAnchorModel : ");
            sbLIZ.append(anchorProductInfoModel);
            r3.LJI("extra_data", C753602y4.LIZIZ(sbLIZ), r2);
            r3.LJI("where", "ShopWindowAnchorModel", r2);
            06CB.LJFF("rd_tiktokec_shop_anchor_exception", r3.LIZ);
            return null;
        }
    }

    public static final String LJIIJJI(ProductListModel productListModel, boolean z) {
        AnchorCustomData anchorCustomData;
        Map map;
        String str;
        if (z || productListModel == null || (anchorCustomData = productListModel.anchorCustomData) == null || (map = anchorCustomData.trackingData) == null || (str = (String) map.get("entrance_form")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final String LJIIL(Aweme aweme, boolean z) {
        AnchorCustomData anchorCustomData;
        Map map;
        String str;
        if (z || aweme == null || (anchorCustomData = AwemeBizExtKt.getAnchorCustomData(aweme)) == null || (map = anchorCustomData.trackingData) == null || (str = (String) map.get("entrance_form")) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public static final List<AnchorProductInfoModel> LJIILIIL(AnchorCommonStruct anchorCommonStruct) {
        ArrayList arrayList = new ArrayList();
        try {
            JSONArray jSONArray = new JSONArray(anchorCommonStruct.getExtra());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                String strOptString = jSONObject.optString("extra");
                AnchorProductInfo anchorProductInfo = null;
                try {
                    Gson gsonLJFF = 06ke.LJFF();
                    04Zx r0 = 04Zx.LIZ;
                    Object objLJII = gsonLJFF.LJII(strOptString, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJ(AnchorProductInfo.class)) : new 1Nwm().getType());
                    if (!(objLJII instanceof AnchorProductInfo)) {
                        objLJII = null;
                    }
                    anchorProductInfo = (AnchorProductInfo) objLJII;
                } catch (t unused) {
                }
                if (anchorProductInfo == null) {
                    anchorProductInfo = new AnchorProductInfo((String) null, (Long) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, (Integer) null, (ProductBase) null, (Integer) null, (String) null, (String) null, (String) null, (PromotionView) null, (AddToCartButton) null, (List) null, (String) null, (List) null, (Map) null, (AnchorPrivilege) null, (String) null, (Float) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (EnhancedBrandLogo) null, (VideoProductDaInfo) null, (PromotionInfo) null, (SellerInfo) null, (Boolean) null, (List) null, (BcmStandardTrack) null, (Integer) null, (String) null, (SimplePrice) null, (String) null, (String) null, (AdAnchorsExtras) null, (AnchorSuffixInfo) null, (AnchorPrefixInfo) null, (AnchorBuyButton) null);
                }
                arrayList.add(new AnchorProductInfoModel(strOptString, anchorProductInfo, jSONObject.optString("keyword"), jSONObject.optString("id"), Integer.valueOf(jSONObject.optInt("type")), Integer.valueOf(jSONObject.optInt("platform")), jSONObject.optString("log_extra"), jSONObject.optString("schema")));
            }
            return arrayList;
        } catch (Exception unused2) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0015  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LJIILJJIL(com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel r15, java.lang.String r16, java.util.Map<java.lang.String, java.lang.String> r17) {
        /*
            r4 = r17
            r3 = 0
            if (r15 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.AnchorCustomData r0 = r15.anchorCustomData
            if (r0 == 0) goto L80
            java.util.Map r5 = r0.trackingData
        Lb:
            java.util.Map r2 = r15.awemeExtraParams
        Ld:
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L79
            long r0 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            r6 = 0
            java.lang.Object r6 = com.ss.android.ugc.aweme.ecommerce.dependency.search.SearchDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_search_ISearchDependencyService(r6)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r6 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r6
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService> r7 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService.class
            X.04au.LIZ(r0, r7, r6)
        L28:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService r6 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService) r6
            java.lang.String r7 = "search_result_id"
            java.lang.String r8 = "search_id"
            java.lang.String r9 = "list_item_id"
            java.lang.String r10 = "last_from_group_id"
            java.lang.String r11 = "click_recom_search_entrance"
            java.lang.String r12 = "origin_is_mall_tab"
            java.lang.String r13 = "search_pre_product_id"
            java.lang.String r14 = "search_keyword"
            java.lang.String[] r0 = new java.lang.String[]{r7, r8, r9, r10, r11, r12, r13, r14}
            r1 = r16
            java.util.Map r0 = r6.getLogParamsFromSearch(r1, r3, r0)
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>()
            if (r5 == 0) goto L52
            r1.putAll(r5)
        L52:
            if (r2 == 0) goto L57
            r1.putAll(r2)
        L57:
            if (r0 == 0) goto L5c
            r1.putAll(r0)
        L5c:
            if (r4 != 0) goto L73
            if (r15 == 0) goto L76
            java.util.HashMap r4 = r15.mMobParams
        L62:
            java.lang.String r0 = r15.aid
        L64:
            LIZIZ(r0, r3, r1, r4)
            java.lang.String r0 = "enter_from_info"
            r1.remove(r0)
            java.lang.String r0 = "source_page_type"
            r1.remove(r0)
            return r1
        L73:
            if (r15 == 0) goto L77
            goto L62
        L76:
            r4 = r3
        L77:
            r0 = r3
            goto L64
        L79:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.search.ISearchDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r6 = X.04au.LJFF(r0)
            goto L28
        L80:
            r5 = r3
            if (r15 != 0) goto Lb
            r2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79380Bdk.LJIILJJIL(com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel, java.lang.String, java.util.Map):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LJIILL(com.ss.android.ugc.aweme.feed.model.Aweme r15, java.lang.String r16, java.lang.String r17, java.util.Map<java.lang.String, java.lang.String> r18) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79380Bdk.LJIILL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.util.Map):java.util.Map");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ef A[PHI: r5
  0x00ef: PHI (r5v1 java.util.Map) = (r5v0 java.util.Map), (r5v3 java.util.Map) binds: [B:54:0x00eb, B:8:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.Map<java.lang.String, java.lang.String> LJIILLIIL(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel r15, java.lang.String r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79380Bdk.LJIILLIIL(com.ss.android.ugc.aweme.ecommerce.model.ProductListModel, java.lang.String, java.lang.String):java.util.Map");
    }

    public static final Integer LJIIZILJ(AwemePruningModel awemePruningModel) {
        IECommerceHostService iECommerceHostServiceLJFF;
        User user;
        String str = awemePruningModel != null ? awemePruningModel.authorUid : null;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        if (Intrinsics.LJI(str, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId())) {
            return null;
        }
        return Integer.valueOf((awemePruningModel == null || (user = awemePruningModel.author) == null) ? -1 : user.getFollowStatus());
    }

    public static final Integer LJIJ(Aweme aweme) {
        IECommerceHostService iECommerceHostServiceLJFF;
        User author;
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        if (Intrinsics.LJI(authorUid, ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId())) {
            return null;
        }
        return Integer.valueOf((aweme == null || (author = aweme.getAuthor()) == null) ? -1 : author.getFollowStatus());
    }

    public static final String LJIJI(String str) {
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        k kVar = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(n.class)) : new TypeToken<n>() { // from class: X.1Hfm
            }.getType());
            if (!(objFromJson instanceof n)) {
                objFromJson = null;
            }
            kVar = (k) objFromJson;
        } catch (t unused) {
        }
        return (kVar == null || (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("extra")) == null || !(kVarLJJIIJ instanceof n) || (kVarLJJIIJ2 = kVarLJJIIJ.LJIILL().LJJIIJ("mix_product_type")) == null || (kVarLJJIIJ2 instanceof m)) ? "" : kVarLJJIIJ2.LJIJJ();
    }

    public static final String LJIJJ(String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            String string = JSONObjectProtectorUtils.getString(jSONObject, str);
            if (string.length() > 0) {
                return string;
            }
        }
        return null;
    }

    public static final String LJIJJLI(AnchorProductInfoModel anchorProductInfoModel, AwemePruningModel awemePruningModel, String str, String str2, String str3, List<AnchorProductInfoModel> list, boolean z, Map<String, String> map) {
        try {
            return LJFF(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(anchorProductInfoModel.extraData.schema), "trackParams"), awemePruningModel, str, str2, str3, list, z, null, false, map, 768);
        } catch (Exception unused) {
            return "";
        }
    }

    public static final String LJIL(AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, String str, String str2, String str3, boolean z, Map<String, String> map) {
        try {
            return LJI(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(anchorProductInfoModel.extraData.schema), "trackParams"), productListModel, str, str2, str3, z, null, null, map, 1920);
        } catch (Exception unused) {
            return "";
        }
    }

    public static String LJJI(AnchorProductInfoModel anchorProductInfoModel, Aweme aweme, String str, String str2, String str3, boolean z) {
        return LJJIFFI(anchorProductInfoModel, LJJJI(aweme, null, str2, null, null), str, str2, str3, z, null, null);
    }

    public static final String LJJIFFI(AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, String str, String str2, String str3, boolean z, Map<String, String> map, String str4) {
        try {
            return LJIIIIZZ(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(anchorProductInfoModel.extraData.schema), "trackParams"), productListModel, str, str2, str3, z, null, null, map, null, str4);
        } catch (Exception unused) {
            return "";
        }
    }

    public static final boolean LJJIII(Aweme aweme) {
        List anchors;
        AnchorBizUtils.LIZ.getClass();
        if (!AnchorBizUtils.LJLILLLLZI(aweme) && aweme != null && (anchors = aweme.getAnchors()) != null) {
            Iterator it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct.getType() == 35 && anchorCommonStruct.getExtra().length() > 0) {
                    if (next != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final String LJJIIJ(List<AnchorProductInfoModel> list, List<AnchorCommonStruct> list2) {
        return (list == null || list.size() != 1 || list2 == null || list2.size() != 1) ? "no" : "yes";
    }

    public static final boolean LJJIIJZLJL(String str) {
        return (str == null || c0.LJJJJJ(str) || w.LJIJJ(str, "null", true)) ? false : true;
    }

    public static final String LJJIIZ(AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, boolean z, String str, String str2, boolean z2, String str3, int i, int[] iArr, 1NvN r27) throws JSONException {
        Integer num;
        String string;
        String strLIZIZ;
        Boolean boolIsAd;
        Integer num2 = anchorProductInfoModel.extraData.platform;
        if ((num2 == null || num2.intValue() != 5) && ((num = anchorProductInfoModel.extraData.platform) == null || num.intValue() != 6)) {
            return anchorProductInfoModel.extraData.schema;
        }
        try {
            Uri uri = UriProtector.parse(anchorProductInfoModel.extraData.schema);
            Uri.Builder builder = new Uri.Builder();
            builder.scheme(uri.getScheme());
            builder.authority(uri.getHost());
            builder.path(uri.getPath());
            for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                if (Intrinsics.LJI(str4, "requestParams")) {
                    JSONObject jSONObject = new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                    if (productListModel != null && (boolIsAd = productListModel.isAd()) != null) {
                        zBooleanValue = boolIsAd.booleanValue();
                    }
                    jSONObject.put("is_ad", zBooleanValue);
                    builder.appendQueryParameter(str4, C128000fM.I3(jSONObject));
                } else if (!Intrinsics.LJI(str4, "trackParams")) {
                    if (Intrinsics.LJI(str4, "fullScreen")) {
                        if (((Boolean) C1F4U.LIZ.getValue()).booleanValue()) {
                            if ((productListModel != null ? Intrinsics.LJI(productListModel.isAd(), Boolean.TRUE) : false) && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4), "true")) {
                                builder.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                            }
                        }
                        builder.appendQueryParameter(str4, String.valueOf(z));
                    } else {
                        builder.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                    }
                }
            }
            try {
                String strLJI = LJI(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams"), productListModel, str, str2, str3, z2, Integer.valueOf(i), iArr, null, 2048);
                if (r27 != null && (strLIZIZ = r27.LIZIZ(strLJI)) != null) {
                    strLJI = strLIZIZ;
                }
                builder.appendQueryParameter("trackParams", strLJI);
                String strLIZ = r27 != null ? r27.LIZ() : LJ(productListModel != null ? productListModel.aweme : null);
                if (strLIZ != null) {
                    builder.appendQueryParameter("container_params", strLIZ);
                }
                if (r27 != null) {
                    for (Map.Entry entry : ((LinkedHashMap) r27.LIZJ()).entrySet()) {
                        builder.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
                    }
                }
                if (!UriProtector.getQueryParameterNames(uri).contains("fullScreen")) {
                    builder.appendQueryParameter("fullScreen", String.valueOf(z));
                }
                string = builder.build().toString();
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
        }
        try {
            String strLJIIJJI = 0JXE.LJIIJJI(anchorProductInfoModel.extraData.productId, string, productListModel != null ? productListModel.aid : null);
            return strLJIIJJI != null ? strLJIIJJI : string;
        } catch (Exception e3) {
            e = e3;
            063X r3 = new 063X();
            String strLIZ2 = 0q5t.LIZ(e);
            063z r2 = 063x.LIZ;
            r3.LJI("e_stack_trace", strLIZ2, r2);
            r3.LJI("extra_data", "ShopWindowAnchorModel : " + anchorProductInfoModel, r2);
            r3.LJI("where", "ShopWindowAnchorModel", r2);
            06CB.LIZJ("rd_tiktokec_shop_anchor_exception", r3.LIZ);
            return anchorProductInfoModel.extraData.schema;
        }
    }

    public static final String LJJIIZI(AnchorProductInfoModel anchorProductInfoModel, AwemePruningModel awemePruningModel, String str, String str2, String str3, List list) throws JSONException {
        Integer num;
        Boolean boolIsAd;
        Integer num2 = anchorProductInfoModel.extraData.platform;
        if ((num2 == null || num2.intValue() != 5) && ((num = anchorProductInfoModel.extraData.platform) == null || num.intValue() != 6)) {
            return anchorProductInfoModel.extraData.schema;
        }
        try {
            Uri uri = UriProtector.parse(anchorProductInfoModel.extraData.schema);
            Uri.Builder builder = new Uri.Builder();
            builder.scheme(uri.getScheme());
            builder.authority(uri.getHost());
            builder.path(uri.getPath());
            for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                if (Intrinsics.LJI(str4, "requestParams")) {
                    JSONObject jSONObject = new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                    jSONObject.put("is_ad", (awemePruningModel == null || (boolIsAd = awemePruningModel.isAd()) == null) ? false : boolIsAd.booleanValue());
                    builder.appendQueryParameter(str4, C128000fM.I3(jSONObject));
                } else if (!Intrinsics.LJI(str4, "trackParams")) {
                    if (Intrinsics.LJI(str4, "fullScreen")) {
                        builder.appendQueryParameter(str4, String.valueOf(true));
                    } else {
                        builder.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                    }
                }
            }
            builder.appendQueryParameter("trackParams", LJFF(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams"), awemePruningModel, str, str2, str3, list, true, null, false, null, 1792));
            if (!UriProtector.getQueryParameterNames(uri).contains("fullScreen")) {
                builder.appendQueryParameter("fullScreen", String.valueOf(true));
            }
            return builder.build().toString();
        } catch (Exception e) {
            063X r3 = new 063X();
            String strLIZ = 0q5t.LIZ(e);
            063z r2 = 063x.LIZ;
            r3.LJI("e_stack_trace", strLIZ, r2);
            r3.LJI("extra_data", "ShopWindowAnchorModel : " + anchorProductInfoModel, r2);
            r3.LJI("where", "ShopWindowAnchorModel", r2);
            06CB.LIZJ("rd_tiktokec_shop_anchor_exception", r3.LIZ);
            return anchorProductInfoModel.extraData.schema;
        }
    }

    public static final String LJJIJ(AnchorProductInfoModel anchorProductInfoModel, Aweme aweme, boolean z, String str, String str2, String str3, boolean z2) {
        return LJJIJIIJI(anchorProductInfoModel, LJJJI(aweme, null, str2, null, null), z, str, str2, str3, z2);
    }

    public static final String LJJIJIIJI(AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, boolean z, String str, String str2, String str3, boolean z2) throws JSONException {
        Integer num;
        Uri.Builder builder;
        Boolean boolIsAd;
        Integer num2 = anchorProductInfoModel.extraData.platform;
        if ((num2 == null || num2.intValue() != 5) && ((num = anchorProductInfoModel.extraData.platform) == null || num.intValue() != 6)) {
            AnchorProductInfo anchorProductInfo = anchorProductInfoModel.extraData;
            return 0JXE.LJIIJJI(anchorProductInfo.productId, anchorProductInfo.schema, productListModel != null ? productListModel.aid : null);
        }
        try {
            Uri uri = UriProtector.parse(anchorProductInfoModel.extraData.schema);
            builder = new Uri.Builder();
            builder.scheme(uri.getScheme());
            builder.authority(uri.getHost());
            builder.path(uri.getPath());
            for (String str4 : UriProtector.getQueryParameterNames(uri)) {
                if (Intrinsics.LJI(str4, "requestParams")) {
                    JSONObject jSONObject = new JSONObject(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                    jSONObject.put("is_ad", (productListModel == null || (boolIsAd = productListModel.isAd()) == null) ? false : boolIsAd.booleanValue());
                    builder.appendQueryParameter(str4, C128000fM.I3(jSONObject));
                } else if (!Intrinsics.LJI(str4, "trackParams")) {
                    if (Intrinsics.LJI(str4, "fullScreen")) {
                        builder.appendQueryParameter(str4, String.valueOf(z));
                    } else {
                        builder.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                    }
                }
            }
            try {
                builder.appendQueryParameter("trackParams", LJIIIIZZ(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "trackParams"), productListModel, str, str2, str3, z2, null, null, null, null, null));
                builder.appendQueryParameter("container_params", LJ(productListModel != null ? productListModel.aweme : null));
                if (!UriProtector.getQueryParameterNames(uri).contains("fullScreen")) {
                    builder.appendQueryParameter("fullScreen", String.valueOf(z));
                }
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
        }
        try {
            return 0JXE.LJIIJJI(anchorProductInfoModel.extraData.productId, builder.build().toString(), productListModel != null ? productListModel.aid : null);
        } catch (Exception e3) {
            e = e3;
            063X r3 = new 063X();
            String strLIZ = 0q5t.LIZ(e);
            063z r2 = 063x.LIZ;
            r3.LJI("e_stack_trace", strLIZ, r2);
            r3.LJI("extra_data", "ShopWindowAnchorModel : " + anchorProductInfoModel, r2);
            r3.LJI("where", "ShopWindowAnchorModel", r2);
            06CB.LJFF("rd_tiktokec_shop_anchor_exception", r3.LIZ);
            AnchorProductInfo anchorProductInfo2 = anchorProductInfoModel.extraData;
            return 0JXE.LJIIJJI(anchorProductInfo2.productId, anchorProductInfo2.schema, productListModel != null ? productListModel.aid : null);
        }
    }

    public static final String LJJIJIIJIL(AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, String str, String str2, String str3, boolean z) {
        Integer num = anchorProductInfoModel.extraData.platform;
        if (num == null || num.intValue() != 100) {
            return anchorProductInfoModel.extraData.schema;
        }
        try {
            return UriProtector.parse(anchorProductInfoModel.extraData.schema).buildUpon().appendQueryParameter("trackParams", LJIIIIZZ(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(anchorProductInfoModel.extraData.schema), "trackParams"), productListModel, str, str2, str3, z, null, null, null, null, null)).build().toString();
        } catch (Exception unused) {
            return anchorProductInfoModel.extraData.schema;
        }
    }

    public static final void LJJIJIL(Context context, View view, String str, Map map, AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, String str2, String str3, String str4) {
        String adPackageBundleName;
        Bundle bundle;
        IECommerceHostService iECommerceHostServiceLJFF;
        String str5;
        String str6;
        Map mapLJII;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String logExtra;
        Long creativeId;
        String strLJJIJIIJIL = LJJIJIIJIL(anchorProductInfoModel, productListModel, str2, str3, str4, true);
        if (strLJJIJIIJIL == null) {
            strLJJIJIIJIL = "";
        }
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJLL(productListModel)) {
            strLJJIJIIJIL = UriProtector.parse(strLJJIJIIJIL).buildUpon().appendQueryParameter("is_ad", "1").build().toString();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
            }
            adPackageBundleName = ((IAdDependencyService) iECommerceHostServiceLJFF2).getAdPackageBundleName();
            bundle = new Bundle();
            AwemeRawAd awemeRawAd = productListModel.awemeRawAd;
            if (awemeRawAd != null && (creativeId = awemeRawAd.getCreativeId()) != null) {
                bundle.putLong("ad_id", creativeId.longValue());
            }
            AwemeRawAd awemeRawAd2 = productListModel.awemeRawAd;
            if (awemeRawAd2 != null && (logExtra = awemeRawAd2.getLogExtra()) != null) {
                C128000fM.LJJIL("bundle_download_app_log_extra", logExtra, bundle);
            }
        } else {
            adPackageBundleName = null;
            bundle = null;
        }
        if (!map.isEmpty()) {
            if (productListModel != null) {
                str5 = productListModel.aid;
                str6 = productListModel.requestId;
            } else {
                str5 = null;
                str6 = null;
            }
            Long l = anchorProductInfoModel.extraData.productId;
            List listSingletonList = Collections.singletonList(l != null ? l.toString() : null);
            BcmStandardTrack bcmStandardTrack = anchorProductInfoModel.extraData.bcmStandardTrack;
            if (bcmStandardTrack == null || (mapLJII = bcmStandardTrack.chainParam) == null) {
                mapLJII = C754102y9.LJII();
            }
            String strLJIIIIZZ = 1NvA.LJIIIIZZ(strLJJIJIIJIL, view, 1NvA.LJI(str5, str6, listSingletonList, C754102y9.LJIILLIIL(mapLJII, map)), str);
            if (strLJIIIIZZ != null) {
                strLJJIJIIJIL = strLJIIIIZZ;
            }
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ2, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).bulletStart(context, strLJJIJIIJIL, adPackageBundleName, bundle);
    }

    public static final void LJJIJL(Context context, AnchorProductInfoModel anchorProductInfoModel, AwemePruningModel awemePruningModel, String str, String str2, String str3, List list) {
        String string;
        String adPackageBundleName;
        Bundle bundle;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String logExtra;
        Long creativeId;
        Integer num = anchorProductInfoModel.extraData.platform;
        if (num == null || num.intValue() != 100) {
            string = anchorProductInfoModel.extraData.schema;
        } else {
            try {
                string = UriProtector.parse(anchorProductInfoModel.extraData.schema).buildUpon().appendQueryParameter("trackParams", LJFF(anchorProductInfoModel, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(anchorProductInfoModel.extraData.schema), "trackParams"), awemePruningModel, str, str2, str3, list, true, null, false, null, 1792)).build().toString();
            } catch (Exception unused) {
                string = anchorProductInfoModel.extraData.schema;
            }
        }
        if (string == null) {
            string = "";
        }
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJLJLI(awemePruningModel)) {
            string = UriProtector.parse(string).buildUpon().appendQueryParameter("is_ad", "1").build().toString();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
            }
            adPackageBundleName = ((IAdDependencyService) iECommerceHostServiceLJFF2).getAdPackageBundleName();
            bundle = new Bundle();
            AwemeRawAd awemeRawAd = awemePruningModel.awemeRawAd;
            if (awemeRawAd != null && (creativeId = awemeRawAd.getCreativeId()) != null) {
                bundle.putLong("ad_id", creativeId.longValue());
            }
            AwemeRawAd awemeRawAd2 = awemePruningModel.awemeRawAd;
            if (awemeRawAd2 != null && (logExtra = awemeRawAd2.getLogExtra()) != null) {
                C128000fM.LJJIL("bundle_download_app_log_extra", logExtra, bundle);
            }
        } else {
            adPackageBundleName = null;
            bundle = null;
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ2, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).bulletStart(context, string, adPackageBundleName, bundle);
    }

    public static final void LJJIJLIJ(Activity activity, AnchorProductInfoModel anchorProductInfoModel, ProductListModel productListModel, String str, String str2, String str3, boolean z, View view, String str4, Map<String, ? extends Object> map) {
        String adPackageBundleName;
        Bundle bundle;
        IECommerceHostService iECommerceHostServiceLJFF;
        String str5;
        String str6;
        Map mapLJII;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String logExtra;
        Long creativeId;
        if (activity == null) {
            return;
        }
        String strLJJIJIIJIL = LJJIJIIJIL(anchorProductInfoModel, productListModel, str, str2, str3, z);
        if (strLJJIJIIJIL == null) {
            strLJJIJIIJIL = "";
        }
        AnchorBizUtils.LIZ.getClass();
        if (AnchorBizUtils.LJJLL(productListModel)) {
            strLJJIJIIJIL = UriProtector.parse(strLJJIJIIJIL).buildUpon().appendQueryParameter("is_ad", "1").build().toString();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AdDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ad_IAdDependencyService(false);
                04au.LIZ(jLIZIZ, IAdDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAdDependencyService.class);
            }
            adPackageBundleName = ((IAdDependencyService) iECommerceHostServiceLJFF2).getAdPackageBundleName();
            bundle = new Bundle();
            AwemeRawAd awemeRawAd = productListModel.awemeRawAd;
            if (awemeRawAd != null && (creativeId = awemeRawAd.getCreativeId()) != null) {
                bundle.putLong("ad_id", creativeId.longValue());
            }
            AwemeRawAd awemeRawAd2 = productListModel.awemeRawAd;
            if (awemeRawAd2 != null && (logExtra = awemeRawAd2.getLogExtra()) != null) {
                C128000fM.LJJIL("bundle_download_app_log_extra", logExtra, bundle);
            }
        } else {
            adPackageBundleName = null;
            bundle = null;
        }
        if ((!map.isEmpty()) && view != null && str4 != null) {
            if (productListModel != null) {
                str5 = productListModel.aid;
                str6 = productListModel.requestId;
            } else {
                str5 = null;
                str6 = null;
            }
            Long l = anchorProductInfoModel.extraData.productId;
            List listSingletonList = Collections.singletonList(l != null ? l.toString() : null);
            BcmStandardTrack bcmStandardTrack = anchorProductInfoModel.extraData.bcmStandardTrack;
            if (bcmStandardTrack == null || (mapLJII = bcmStandardTrack.chainParam) == null) {
                mapLJII = C754102y9.LJII();
            }
            String strLJIIIIZZ = 1NvA.LJIIIIZZ(strLJJIJIIJIL, view, 1NvA.LJI(str5, str6, listSingletonList, C754102y9.LJIILLIIL(mapLJII, map)), str4);
            if (strLJIIIIZZ != null) {
                strLJJIJIIJIL = strLJIIIIZZ;
            }
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ2, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        ((IBusinessDependencyService) iECommerceHostServiceLJFF).bulletStart(activity, strLJJIJIIJIL, adPackageBundleName, bundle);
    }

    public static final String LJJIL(String str, String str2, String str3, String str4, Function0 function0) {
        String str5;
        String string;
        String string2;
        if (str2 != null && LJJIIJZLJL(str2) && (string2 = c0.LJLJJI(str2).toString()) != null) {
            return string2;
        }
        if (str3 != null && LJJIIJZLJL(str3)) {
            return c0.LJLJJI(str3).toString();
        }
        if ((str != null && LJJIIJZLJL(str) && (string = c0.LJLJJI(str).toString()) != null) || ((str5 = (String) function0.invoke()) != null && LJJIIJZLJL(str5) && (string = c0.LJLJJI(str5).toString()) != null)) {
            return string;
        }
        if (str4 == null || !LJJIIJZLJL(str4)) {
            return null;
        }
        return c0.LJLJJI(str4).toString();
    }

    public static final Integer LJJIZ(Object obj, Map<String, String> map) {
        String str;
        String string;
        String string2;
        String string3;
        Integer numLJIIJJI;
        if (obj != null && (string2 = obj.toString()) != null && (string3 = c0.LJLJJI(string2).toString()) != null && (numLJIIJJI = C752902xx.LJIIJJI(string3)) != null) {
            return numLJIIJJI;
        }
        if (map == null || (str = map.get("rank_inner")) == null || (string = c0.LJLJJI(str).toString()) == null) {
            return null;
        }
        return C752902xx.LJIIJJI(string);
    }

    public static final AwemePruningModel LJJJ(Aweme aweme, String str) {
        try {
            String aid = aweme.getAid();
            String groupId = aweme.getGroupId();
            String requestId = aweme.getRequestId();
            List anchors = aweme.getAnchors();
            String authorUid = AwemeExtKt.getAuthorUid(aweme);
            User author = aweme.getAuthor();
            String awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme);
            AnchorCustomData anchorCustomData = AwemeBizExtKt.getAnchorCustomData(aweme);
            Map mapLIZIZ = 0AkU.LIZIZ(aweme, "tiktokec_enter_product_detail", str, (0GX1) null);
            Map map = ((HashMap) mapLIZIZ).isEmpty() ^ true ? mapLIZIZ : null;
            boolean zIsAd = aweme.isAd();
            return new AwemePruningModel(aid, groupId, requestId, anchors, authorUid, author, awemeRawAdIdStr, anchorCustomData, map, aweme.getMobParams(), Boolean.valueOf(zIsAd), aweme.getAwemeRawAd(), str, 0L, AwemeBizExtKt.getShopAdStruct(aweme), aweme.getAnchorsExtras());
        } catch (Exception unused) {
            return new AwemePruningModel((String) null, (String) null, (String) null, (List) null, (String) null, (User) null, (String) null, (AnchorCustomData) null, (Map) null, (HashMap) null, (Boolean) null, (AwemeRawAd) null, (String) null, (Long) null, (ShopAdStruct) null, (String) null);
        }
    }

    public static final ProductListModel LJJJI(Aweme aweme, 0FQM r36, String str, EcAnchorPanelConfig ecAnchorPanelConfig, String str2) {
        String aid;
        String groupId;
        String requestId;
        List anchors;
        String authorUid;
        User author;
        String awemeRawAdIdStr;
        AnchorCustomData anchorCustomData;
        Map mapLIZIZ;
        Boolean boolValueOf;
        AwemeRawAd awemeRawAd;
        HashMap mobParams;
        String strG4;
        ShopAdStruct shopAdStruct;
        Boolean boolValueOf2;
        EcAnchorPanelConfig ecAnchorPanelConfig2 = ecAnchorPanelConfig;
        if (aweme != null) {
            try {
                aid = aweme.getAid();
                groupId = aweme.getGroupId();
                requestId = aweme.getRequestId();
                anchors = aweme.getAnchors();
                authorUid = AwemeExtKt.getAuthorUid(aweme);
                author = aweme.getAuthor();
                awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme);
                anchorCustomData = AwemeBizExtKt.getAnchorCustomData(aweme);
                mapLIZIZ = 0AkU.LIZIZ(aweme, "tiktokec_enter_product_detail", r36 != null ? r36.g4() : null, (0GX1) null);
            } catch (Exception unused) {
                return new ProductListModel((String) null, (String) null, (String) null, (List) null, (List) null, (String) null, (User) null, (String) null, (AnchorCustomData) null, (Map) null, (HashMap) null, (Boolean) null, (AwemeRawAd) null, (String) null, (Long) null, (ShopAdStruct) null, (Aweme) null, (Boolean) null, (Boolean) null, new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap()), (String) null, (String) null, (String) null, new LinkedHashMap());
            }
        } else {
            aid = null;
            groupId = null;
            requestId = null;
            anchors = null;
            authorUid = null;
            author = null;
            awemeRawAdIdStr = null;
            anchorCustomData = null;
            mapLIZIZ = null;
        }
        if (mapLIZIZ == null || !(!mapLIZIZ.isEmpty())) {
            mapLIZIZ = null;
        }
        if (aweme != null) {
            boolValueOf = Boolean.valueOf(aweme.isAd());
            awemeRawAd = aweme.getAwemeRawAd();
            mobParams = aweme.getMobParams();
        } else {
            boolValueOf = null;
            awemeRawAd = null;
            mobParams = null;
        }
        if (r36 == null || (strG4 = r36.g4()) == null) {
            strG4 = str;
        }
        if (aweme != null) {
            shopAdStruct = AwemeBizExtKt.getShopAdStruct(aweme);
            boolValueOf2 = Boolean.valueOf(AwemeExtKt.isPhotoMode(aweme));
        } else {
            shopAdStruct = null;
            boolValueOf2 = null;
        }
        Boolean boolValueOf3 = r36 != null ? Boolean.valueOf(r36.LJIIJ()) : null;
        if (ecAnchorPanelConfig2 == null) {
            ecAnchorPanelConfig2 = new EcAnchorPanelConfig(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap());
        }
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        List anchors2 = aweme != null ? aweme.getAnchors() : null;
        anchorBizUtils.getClass();
        return new ProductListModel(aid, groupId, requestId, anchors, AnchorBizUtils.LLFFF(AnchorBizUtils.LJJJI(anchors2), false), authorUid, author, awemeRawAdIdStr, anchorCustomData, mapLIZIZ, mobParams, boolValueOf, awemeRawAd, strG4, 0L, shopAdStruct, aweme, boolValueOf2, boolValueOf3, ecAnchorPanelConfig2, str, (String) null, str2, new LinkedHashMap());
    }
}
