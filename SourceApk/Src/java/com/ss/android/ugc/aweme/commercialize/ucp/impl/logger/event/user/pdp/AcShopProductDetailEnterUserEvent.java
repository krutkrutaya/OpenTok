package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.pdp;

import X.02y8;
import X.02zz;
import X.0304;
import X.0305;
import X.039i;
import X.06bU;
import X.0AcI;
import X.0Anm;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AcShopProductDetailEnterUserEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public AcShopProductDetailEnterUserEvent() {
        super("ac_shop_product_detail_enter");
        Class cls = Long.TYPE;
        List<Pair> listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair("ac_ad_type", 02zz.LIZ(cls)), new Pair("acshop_product_id", 02zz.LIZ(String.class)), new Pair("ac_shop_partner", 02zz.LIZ(String.class)), new Pair("ad_extra_data", 02zz.LIZ(Map.class)), new Pair("attribution_info", 02zz.LIZ(String.class)), new Pair("content_type", 02zz.LIZ(String.class)), new Pair("enter_from", 02zz.LIZ(String.class)), new Pair("enter_from_info", 02zz.LIZ(String.class)), new Pair("enter_method", 02zz.LIZ(String.class)), new Pair("has_promotion", 02zz.LIZ(cls)), new Pair("has_variants", 02zz.LIZ(cls)), new Pair("open_loop_ucp_params", 02zz.LIZ(String.class)), new Pair("page_name", 02zz.LIZ(String.class)), new Pair("product_type", 02zz.LIZ(String.class)), new Pair("protocol_type", 02zz.LIZ(String.class)), new Pair("root_enter_from", 02zz.LIZ(String.class)), new Pair("shop_id", 02zz.LIZ(String.class)), new Pair("shopify_upid", 02zz.LIZ(String.class)), new Pair("shopify_variant_id", 02zz.LIZ(String.class)), new Pair("source_content_id", 02zz.LIZ(String.class)), new Pair("source_page_type", 02zz.LIZ(String.class)), new Pair("spu_id", 02zz.LIZ(String.class)), new Pair("track_now_time", 02zz.LIZ(cls)), new Pair("first_source_page_type", 02zz.LIZ(String.class)), new Pair("pdp_unique_id", 02zz.LIZ(String.class)), new Pair("ucp_first_track_id", 02zz.LIZ(String.class)), new Pair("ucp_track_id", 02zz.LIZ(String.class))});
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        for (Pair pair : listLJIIJJI) {
            Pair pair2 = new Pair(pair.getFirst(), new 0Anm(false, 0AcI.LIZIZ((039i) pair.getSecond()), 0AcI.LJFF("{}", "ordinary"), false));
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        this.LJII = linkedHashMap;
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
