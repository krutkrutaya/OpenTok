package com.ss.android.ugc.aweme.search.lynx.xsearch.config;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.C29680H4d;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchEcomDecouplingChannelSettings {
    public static final ChannelList LIZ = new ChannelList(0304.LJIIJJI(new String[]{"fe_tiktok_ecommerce_search_card", "tiktok_ecommerce_general_products_card_v3", "tiktok_ecommerce_search_llm_card", "tiktok_ecommerce_search_showcase_card", "tiktok_ecommerce_search_marketing_box", "tiktok_ecommerce_click_search_product_card", "tiktok_live_ecommerce_vertical_search", "fe_tiktok_ecommerce_search_transfer"}));
    public static final 02zH LIZIZ = 02zF.LIZJ(new C29680H4d());

    public static final class ChannelList {

        @03EW("channal_list")
        public final List<String> channelList;

        public ChannelList(List<String> list) {
            this.channelList = list;
        }
    }

    public static boolean LIZ(String str) {
        List<String> list = ((ChannelList) LIZIZ.getValue()).channelList;
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (w.LJIJJ((String) it.next(), str, true)) {
                return true;
            }
        }
        return false;
    }
}
