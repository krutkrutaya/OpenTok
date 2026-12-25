package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EComSearchStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ShopStruct;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263481B3u {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(ISearchContextAbility iSearchContextAbility, C263471B3t c263471B3t) {
        String str;
        String str2;
        EComSearchStruct eComSearchStruct;
        ShopStruct shopStruct;
        String str3;
        09FZ r0;
        09hi r02;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str4 = "";
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.jj2()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJIJIIJIL) == null) {
            str = "";
        }
        linkedHashMap.put("search_id", str);
        linkedHashMap.put("enter_from", "general_search");
        if (c263471B3t == null || (str2 = c263471B3t.LLJJIJIIJIL) == null) {
            str2 = "";
        }
        linkedHashMap.put("search_result_id", str2);
        if (c263471B3t != null && (eComSearchStruct = c263471B3t.LL) != null && (shopStruct = eComSearchStruct.productInfo) != null && (str3 = shopStruct.productIdStr) != null) {
            str4 = str3;
        }
        linkedHashMap.put("product_id", str4);
        return linkedHashMap;
    }

    public static void LIZIZ(Map map, ISearchContextAbility iSearchContextAbility) {
        String str;
        09FZ r0;
        09iE r02;
        map.put("page_name", "general_search");
        map.put("entrance_form", "search_pure_goods_card");
        map.put("source_page_type", "general_search");
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.fs2()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LL) == null) {
            str = "";
        }
        map.put("search_entrance", str);
    }

    public static void LIZJ(Map map, ISearchContextAbility iSearchContextAbility, C263471B3t c263471B3t) {
        String str;
        String string;
        EComSearchStruct eComSearchStruct;
        Integer num;
        09FZ r0;
        09hi r02;
        if (iSearchContextAbility == null || (r0 = iSearchContextAbility.jj2()) == null || (r02 = r0.LIZJ()) == null || (str = r02.LLJJJJJIL) == null) {
            str = "";
        }
        map.put("search_keyword", str);
        map.put("token_type", "ecom_arget_goods");
        if (c263471B3t == null || (num = c263471B3t.LLJJIJIL) == null || (string = num.toString()) == null) {
            string = "-1";
        }
        map.put("rank", string);
        map.put("if_accurate_search", (c263471B3t == null || (eComSearchStruct = c263471B3t.LL) == null || !Intrinsics.LJI(eComSearchStruct.isPrecisionSearch, Boolean.FALSE)) ? "1" : "0");
    }
}
