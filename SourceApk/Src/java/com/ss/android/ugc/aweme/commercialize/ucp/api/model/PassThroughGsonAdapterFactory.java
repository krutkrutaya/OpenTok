package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y9;
import X.03BU;
import X.03FC;
import X.03qO;
import X.06Y8;
import X.C228910zii;
import X.C228920zij;
import X.C228940zil;
import X.C232510zoW;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.l;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.io.IOException;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PassThroughGsonAdapterFactory implements w {
    public static final Set<String> LL = 06Y8.LJIILL(06Y8.LJIILL(03BU.LJLZ(new String[]{"creative_id", "log_extra", "source_aweme_id", "source", "source_aid", "enter_method", "click_from", "ac_ad_type", "group_id", "adv_id", "web_url", "product_platform_id", "pid", "tiktok_shop_id", "tiktok_shop_name", "tiktok_spu_id", "tiktok_spu_name", "tiktok_spu_image", "shopify_variant_id", "pack_item_id", "cart_type", "external_product_id", "external_shop_id", "external_shop_name", "external_shop_logo_url", "shop_domain", "domain_for_display", "open_loop_url", "open_loop_adv_id", "open_loop_cid", "open_loop_pid", "open_loop_product_platform_id", "order_id", "shipping_address", "payment_type", "order_amount", "checkout_type", "protocol_type", "checkout_create_time", "order_complete_pay_time", "open_loop_ucp_params", "user_info", "related_pid_info", "attribution_info", "entrance_form", "add_to_cart_source"}), C232510zoW.LJFF), 03BU.LJLZ(new String[]{"ucp_first_track_id", "ucp_track_id", "pdp_unique_id", "first_source_page_type", "source_page_type"}));

    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        final TypeAdapter<T> typeAdapterLJIIIZ = gson.LJIIIZ(typeToken);
        return !Map.class.isAssignableFrom(typeToken.getRawType()) ? typeAdapterLJIIIZ : new TypeAdapter<T>() { // from class: com.ss.android.ugc.aweme.commercialize.ucp.api.model.PassThroughGsonAdapterFactory.create.1
            public final T read(03FC r4) {
                try {
                    if (!((Boolean) C228920zij.LIZ.getValue()).booleanValue()) {
                        T t = (T) typeAdapterLJIIIZ.read(r4);
                        Map map = t instanceof Map ? (Map) t : null;
                        return map == null ? t : (T) C228940zil.LIZ(map);
                    }
                    Set<String> set = PassThroughGsonAdapterFactory.LL;
                    Map mapLIZJ = C228910zii.LIZJ(r4);
                    if (mapLIZJ != null) {
                        return (T) C228940zil.LIZ(mapLIZJ);
                    }
                    return null;
                } catch (IOException unused) {
                    return (T) 02y9.LJII();
                }
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
            public final void write(03qO r3, T t) throws l {
                try {
                    Set<String> set = PassThroughGsonAdapterFactory.LL;
                    Map mapLIZIZ = C228910zii.LIZIZ(t instanceof Map ? (Map) t : null);
                    Map mapLIZ = mapLIZIZ != null ? C228940zil.LIZ(mapLIZIZ) : null;
                    if (((Boolean) C228920zij.LIZ.getValue()).booleanValue()) {
                        C228910zii.LIZLLL(r3, mapLIZ);
                    } else {
                        typeAdapterLJIIIZ.write(r3, mapLIZ);
                    }
                } catch (IOException e) {
                    throw new l(e);
                }
            }
        };
    }
}
