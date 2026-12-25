package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.io.Serializable;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282191Bqf {
    public static final int LIZ = EnumC282101BqW.USER_INTERACTION_TYPE_FOLLOW_UP_SEARCH.getValue();
    public static final Map<SearchResultParam, C282411Br1> LIZIZ = Collections.synchronizedMap(new WeakHashMap());
    public static final Set<SearchResultParam> LIZJ = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));

    public static boolean LIZ(SearchResultParam searchResultParam) {
        return searchResultParam != null && LIZJ.contains(searchResultParam) && LIZIZ(searchResultParam);
    }

    public static boolean LIZIZ(SearchResultParam searchResultParam) {
        return searchResultParam != null && searchResultParam.getSearchBoxKeyword() != null && searchResultParam.getShouldRecordInHistory() == 0 && Intrinsics.LJI(searchResultParam.getEnterMethod(), "follow_up_search");
    }

    public static SearchResultParam LIZJ(Bundle bundle) {
        SearchResultParam searchResultParam;
        Serializable serializable = bundle.getSerializable("ec_search_follow_up_param");
        1ToY r15 = null;
        if (!(serializable instanceof SearchResultParam) || (searchResultParam = (SearchResultParam) serializable) == null || !LIZIZ(searchResultParam)) {
            return null;
        }
        LIZJ.add(searchResultParam);
        Bundle bundle2 = bundle.getBundle("ec_search_follow_up_tracking");
        if (bundle2 != null) {
            int i = bundle2.getInt("retry_entry_style");
            String str = "";
            if (i == 1 || i == 2) {
                boolean z = bundle2.getBoolean("retry_entry_collapse");
                boolean z2 = bundle2.getBoolean("retry_entry_recommendations");
                int i2 = bundle2.getInt("retry_entry_margin_left");
                int i3 = bundle2.getInt("retry_entry_margin_right");
                int i4 = bundle2.getInt("retry_entry_margin_bottom");
                String string = bundle2.getString("retry_entry_item_id");
                if (string == null) {
                    string = "";
                }
                r15 = new 1ToY(i, string, i2, i3, i4, z, z2);
            }
            Map<SearchResultParam, C282411Br1> map = LIZIZ;
            String string2 = bundle2.getString("root");
            if (string2 == null) {
                string2 = "";
            }
            int i5 = bundle2.getInt("round");
            String string3 = bundle2.getString("previous");
            if (string3 == null) {
                string3 = "";
            }
            String string4 = bundle2.getString("method");
            if (string4 == null) {
                string4 = "";
            }
            String string5 = bundle2.getString("guide");
            if (string5 == null) {
                string5 = "";
            }
            String string6 = bundle2.getString("original_query");
            if (string6 == null) {
                string6 = "";
            }
            String string7 = bundle2.getString("reported");
            if (string7 == null) {
                string7 = "";
            }
            String string8 = bundle2.getString("submission_result");
            if (string8 == null) {
                string8 = "";
            }
            String string9 = bundle2.getString("request_previous_id");
            if (string9 == null) {
                String string10 = bundle2.getString("previous");
                if (string10 != null) {
                    str = string10;
                }
            } else {
                str = string9;
            }
            map.put(searchResultParam, new C282411Br1(string2, i5, string3, string4, string5, string6, string7, string8, str, r15, bundle2.getBoolean("is_retry", false)));
        }
        return searchResultParam;
    }

    public static void LIZLLL(Bundle bundle, SearchResultParam searchResultParam) {
        C282411Br1 c282411Br1 = LIZIZ.get(searchResultParam);
        if (c282411Br1 == null) {
            bundle.remove("ec_search_follow_up_tracking");
            return;
        }
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("root", c282411Br1.LIZ, bundle2);
        bundle2.putInt("round", c282411Br1.LIZIZ);
        00fM.LJJIL("previous", c282411Br1.LIZJ, bundle2);
        00fM.LJJIL("method", c282411Br1.LIZLLL, bundle2);
        00fM.LJJIL("guide", c282411Br1.LJ, bundle2);
        00fM.LJJIL("original_query", c282411Br1.LJFF, bundle2);
        00fM.LJJIL("reported", c282411Br1.LJI, bundle2);
        00fM.LJJIL("submission_result", c282411Br1.LJII, bundle2);
        00fM.LJJIL("request_previous_id", c282411Br1.LJIIIIZZ, bundle2);
        1ToY r5 = c282411Br1.LJIIIZ;
        if (r5 != null) {
            bundle2.putInt("retry_entry_style", r5.LIZ);
            bundle2.putBoolean("retry_entry_collapse", r5.LIZIZ);
            bundle2.putBoolean("retry_entry_recommendations", r5.LIZJ);
            bundle2.putInt("retry_entry_margin_left", r5.LIZLLL);
            bundle2.putInt("retry_entry_margin_right", r5.LJ);
            bundle2.putInt("retry_entry_margin_bottom", r5.LJFF);
            00fM.LJJIL("retry_entry_item_id", r5.LJI, bundle2);
        }
        bundle2.putBoolean("is_retry", c282411Br1.LJIIJ);
        00fM.LJJIIJ(bundle, bundle2, "ec_search_follow_up_tracking");
    }

    public static String LJ(SearchResultParam searchResultParam) throws JSONException {
        String keyword;
        String keyword2;
        String str;
        String str2;
        String str3;
        if (searchResultParam == null) {
            return null;
        }
        C282411Br1 c282411Br1 = LIZIZ.get(searchResultParam);
        JSONObject jSONObject = new JSONObject();
        String str4 = c282411Br1 != null ? c282411Br1.LIZ : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("follow_up_search_id", str4);
        jSONObject.put("follow_up_round", String.valueOf(c282411Br1 != null ? c282411Br1.LIZIZ : 0));
        if ((c282411Br1 == null || (keyword = c282411Br1.LJFF) == null) && (keyword = searchResultParam.getKeyword()) == null) {
            keyword = "";
        }
        jSONObject.put("search_keyword", keyword);
        if (!LIZ(searchResultParam) || (keyword2 = searchResultParam.getKeyword()) == null) {
            keyword2 = "";
        }
        jSONObject.put("follow_up_query", keyword2);
        if (c282411Br1 == null || (str = c282411Br1.LIZJ) == null) {
            str = "";
        }
        jSONObject.put("pre_search_id", str);
        if (c282411Br1 == null || (str2 = c282411Br1.LIZLLL) == null) {
            str2 = "";
        }
        jSONObject.put("enter_method_second", str2);
        if (c282411Br1 != null && (str3 = c282411Br1.LJ) != null) {
            str5 = str3;
        }
        jSONObject.put("guide_search_id", str5);
        return 00fM.I3(jSONObject);
    }
}
