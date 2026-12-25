package X;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.0zoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232510zoW {
    public static final Set<String> LIZ = 03wb.LJII(new String[]{"page_name", "ucp_first_track_id", "ucp_track_id", "pdp_unique_id", "first_source_page_type", "source_page_type", "previous_page", "entrance_form"});
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final Set<String> LIZLLL;
    public static final Set<String> LJ;
    public static final List<String> LJFF;

    static {
        LinkedHashSet linkedHashSetLJII = 03wb.LJII(new String[]{"ucp_first_track_id", "ucp_track_id", "first_source_page_type", "source_page_type"});
        LIZIZ = linkedHashSetLJII;
        LIZJ = 06Y8.LJIILJJIL("pdp_unique_id", linkedHashSetLJII);
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"ucp_first_track_id", "ucp_track_id", "pdp_unique_id", "first_source_page_type"});
        LIZLLL = setLJLZ;
        LJ = 06Y8.LJIILL(setLJLZ, 03BU.LJLZ(new String[]{"previous_page", "entrance_form"}));
        LJFF = 0304.LJIIJJI(new String[]{"recommend_shop_id", "recommend_spu_id", "recommend_external_product_id", "recommend_ac_ad_type", "recommend_url", "recommend_adv_id", "recommend_cid", "recommend_pid", "recommend_product_platform_id"});
    }
}
