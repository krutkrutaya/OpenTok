package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zrP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234300zrP {
    public static final C234300zrP LIZ = new C234300zrP();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"pdp_recommend", "shop_page", "thank_you_page", "order_details", "cart_recommend"});
    public static final Set<String> LIZJ;

    static {
        Set setLJLZ = 03BU.LJLZ(new String[]{"protocol_type", "tiktok_shop_id", "tiktok_shop_name", "tiktok_spu_id", "tiktok_spu_name", "tiktok_spu_image", "external_product_id", "external_variant_id", "shopify_variant_id", "external_shop_id", "external_shop_name", "external_shop_logo_url", "shop_domain", "domain_for_display", "cart_type", "store_schema", "related_pid_info", "add_to_cart_source", "cart_entrance"});
        Set<String> set = C232510zoW.LIZ;
        LIZJ = 06Y8.LJIILL(setLJLZ, C232510zoW.LJFF);
    }

    public static Map LIZ(Map map, UcpRecommendationItem ucpRecommendationItem, String str) {
        Map<String, String> map2;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJIIL(LIZJ, map));
        String str2 = ucpRecommendationItem.openUrl;
        if (str2 != null) {
            C234280zrN.LIZ.getClass();
            C234360zrV c234360zrVLJIIJ = C234280zrN.LJIIJ(str2);
            if (c234360zrVLJIIJ != null && (map2 = c234360zrVLJIIJ.passThrough) != null) {
                linkedHashMap.putAll(map2);
            }
        }
        String strLIZLLL = C235080zsf.LIZLLL(str);
        if (strLIZLLL != null) {
            linkedHashMap.put("enter_method", strLIZLLL);
        }
        String strLIZLLL2 = C235080zsf.LIZLLL(str);
        if (strLIZLLL2 != null) {
            linkedHashMap.put("enter_from", strLIZLLL2);
        }
        return linkedHashMap;
    }

    public static void LIZIZ(Context context, UcpRecommendationItem ucpRecommendationItem, Map map, UcpEntryContext ucpEntryContext, String str, String str2, String str3, 0u12 r20) {
        String string;
        Uri uri;
        String str4 = ucpRecommendationItem.openUrl;
        if (str4 != null) {
            C234280zrN.LIZ.getClass();
            C234360zrV c234360zrVLJIIJ = C234280zrN.LJIIJ(str4);
            if (c234360zrVLJIIJ != null) {
                Map mapLIZ = LIZ(map, ucpRecommendationItem, str2);
                UcpEntryContext ucpEntryContextCopy = ucpEntryContext.copy(ucpEntryContext.entryCheckoutType, ucpEntryContext.paymentType, ucpEntryContext.viewSiteType, c234360zrVLJIIJ.entryContext.viewSiteUrl, ucpEntryContext.resumeFromOrder, ucpEntryContext.businessParams, ucpEntryContext.blockFeedPlatformCoupon || Intrinsics.LJI(str3, "order_pay_success") || Intrinsics.LJI(str3, "order_detail") || Intrinsics.LJI(str3, "ecommerce_centre_page"));
                String str5 = ucpEntryContextCopy.businessParams;
                if (str5 != null && !c0.LJJJJJ(str5)) {
                    try {
                        uri = UriProtector.parse(str4);
                    } catch (Throwable th) {
                        string = new 030F(th);
                        030D.constructor-impl(string);
                    }
                    if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "business_params") == null) {
                        string = uri.buildUpon().appendQueryParameter("business_params", str5).build().toString();
                        030D.constructor-impl(string);
                        if (!030D.isFailure-impl(string)) {
                            str4 = string;
                        }
                        str4 = str4;
                    }
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str4);
                for (Map.Entry entry : ((LinkedHashMap) mapLIZ).entrySet()) {
                    smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
                }
                smartRouteBuildRoute.withParam("source_page_type", str3);
                smartRouteBuildRoute.withParam("ucp_is_new_session", "false");
                if (str != null) {
                    smartRouteBuildRoute.withParam("extra_ucp_playback_session_id", str);
                }
                if (r20 != null) {
                    smartRouteBuildRoute.withParam("ucp_session_policy", r20.toExtraValue());
                }
                smartRouteBuildRoute.withParam("ucp_entry_context", ucpEntryContextCopy);
                smartRouteBuildRoute.withParam("channel_name", c234360zrVLJIIJ.identity.channelName);
                smartRouteBuildRoute.withParam("spu_id", c234360zrVLJIIJ.identity.tiktokSpuId);
                smartRouteBuildRoute.withParam("shop_id", c234360zrVLJIIJ.identity.tiktokShopId);
                smartRouteBuildRoute.withParam("external_product_id", c234360zrVLJIIJ.identity.productId);
                smartRouteBuildRoute.open();
            }
        }
    }
}
