package X;

import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1B88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B88 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2, String str3, 0RRe r7, ISearchContextAbility iSearchContextAbility) {
        String str4;
        String str5;
        09FZ r0;
        09iE r02;
        String str6;
        09FZ r03;
        09hi r04;
        09FZ r05;
        09hi r06;
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("impr_id", str);
        String str7 = "";
        if (iSearchContextAbility == null || (r05 = iSearchContextAbility.jj2()) == null || (r06 = r05.LIZJ()) == null || (str4 = r06.LLJJIJIIJIL) == null) {
            str4 = "";
        }
        pairArr[1] = new Pair("search_id", str4);
        pairArr[2] = new Pair("words_source", "ecom_click_search");
        if (iSearchContextAbility == null || (r03 = iSearchContextAbility.jj2()) == null || (r04 = r03.LIZJ()) == null || (str5 = r04.LLJJJJJIL) == null) {
            str5 = "";
        }
        pairArr[3] = new Pair("raw_query", str5);
        pairArr[4] = new Pair("search_position", "general");
        if (iSearchContextAbility != null && (r0 = iSearchContextAbility.fs2()) != null && (r02 = r0.LIZJ()) != null && (str6 = r02.LL) != null) {
            str7 = str6;
        }
        pairArr[5] = new Pair("search_entrance", str7);
        pairArr[6] = new Pair("enter_group_id", str2);
        pairArr[7] = new Pair("enter_product_id", str3);
        pairArr[8] = new Pair("enter_group_type", 0GPo.LIZIZ(r7));
        pairArr[9] = new Pair("card_type", 0GPo.LIZ(r7));
        return 02y9.LJIILJJIL(pairArr);
    }
}
