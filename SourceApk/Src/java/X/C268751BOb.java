package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchResultConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268751BOb {
    public static final Map<String, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair("all", "aweme://lynxview?use_spark=1&bdhm_bid=tt_search_lynx&channel=fe_search_vertical_card_place_tab_all&share_group=1&group=searchls&bundle=place_tab_all%2Ftemplate.js&bdhm_pid=local-service-place-tab-all&target_handler=search_general&preload_storage_keys=%5Btt_poi_search_permission%5D&dynamic=3&enable_memory_cache=1&parallel_fetch_resource=1&use_spark_lite=1&enable_extra_info=1&url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fteko%2Fresource%2Ffe_search_vertical_card_place_tab_all%2Fplace_tab_all%2Ftemplate.js"), new Pair("deals", "")});
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(865));

    public static String LIZ(String str) {
        n nVar;
        k kVarLJJIIJ;
        String strLJIJJ;
        if (Intrinsics.LJI(str, "all")) {
            return "aweme://lynxview?use_spark=1&bdhm_bid=tt_search_lynx&channel=fe_search_vertical_card_place_tab_all&share_group=1&group=searchls&bundle=place_tab_all%2Ftemplate.js&bdhm_pid=local-service-place-tab-all&target_handler=search_general&preload_storage_keys=%5Btt_poi_search_permission%5D&dynamic=3&enable_memory_cache=1&parallel_fetch_resource=1&use_spark_lite=1&enable_extra_info=1&url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-source-sg%2F8%2Fteko%2Fresource%2Ffe_search_vertical_card_place_tab_all%2Fplace_tab_all%2Ftemplate.js";
        }
        if (!Intrinsics.LJI(str, "deals")) {
            return null;
        }
        SearchResultConfig searchResultConfigLIZ = C268901BOq.LIZ();
        return (searchResultConfigLIZ == null || (nVar = searchResultConfigLIZ.verticalPlace) == null || (kVarLJJIIJ = nVar.LJJIIJ("schema")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) ? "aweme://lynxview/?channel=fe_search_vertical_lynx&target_handler=search_vertical&bundle=vertical-poi/template.js&use_spark=1&preload_storage_keys=[tt_poi_search_permission]&ab_params=enable_search_network_jsb,show_poi_vertical_search,show_poi_vertical_search_collect,vertical_search_single_feedback,show_single_feedback_V2,tt_search_pressed_state,search_rounded_corners_UI_style_optimization,search_aid_feedback,enable_new_poi_card,refactor_search_vertical&surl=https://lf-main-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/8/gecko/resource/fe_search_vertical_lynx/vertical-poi/template.js" : strLJIJJ;
    }

    public static String LIZIZ(String str) {
        try {
            String str2 = (String) ((Map) LIZIZ.getValue()).get(str);
            return str2 == null || str2.length() == 0 ? LIZ(str) : str2;
        } catch (Exception unused) {
            return LIZ(str);
        }
    }
}
