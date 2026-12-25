package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PostSearchInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1MWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MWG {
    public static final void LIZ(Aweme aweme, 08Sg r1) {
        Map<String, String> mapLIZLLL = LIZLLL(aweme);
        if (mapLIZLLL != null) {
            r1.LIZIZ(mapLIZLLL);
        }
    }

    public static final boolean LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) != '|') {
                return true;
            }
        }
        return false;
    }

    public static final String LIZJ(Aweme aweme, Function1<? super PostSearchInfo, String> function1) {
        List postSearchInfoList;
        StringBuilder sb = new StringBuilder();
        if (aweme != null && (postSearchInfoList = aweme.getPostSearchInfoList()) != null) {
            int i = 0;
            for (Object obj : postSearchInfoList) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                sb.append((String) function1.invoke(obj));
                if (i != postSearchInfoList.size() - 1) {
                    sb.append("|");
                }
                i = i2;
            }
        }
        return sb.toString();
    }

    public static final Map<String, String> LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        List postSearchInfoList = aweme.getPostSearchInfoList();
        int i = 0;
        if (postSearchInfoList != null) {
            int i2 = 0;
            for (Object obj : postSearchInfoList) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = ((PostSearchInfo) obj).queryId;
                if (str == null) {
                    str = "";
                }
                sb.append(str);
                if (i2 != postSearchInfoList.size() - 1) {
                    sb.append("|");
                }
                i2 = i3;
            }
        }
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        List postSearchInfoList2 = aweme.getPostSearchInfoList();
        if (postSearchInfoList2 != null) {
            int i4 = 0;
            for (Object obj2 : postSearchInfoList2) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str2 = ((PostSearchInfo) obj2).recalledQuery;
                if (str2 == null) {
                    str2 = "";
                }
                sb2.append(str2);
                if (i4 != postSearchInfoList2.size() - 1) {
                    sb2.append("|");
                }
                i4 = i5;
            }
        }
        String string2 = sb2.toString();
        StringBuilder sb3 = new StringBuilder();
        List postSearchInfoList3 = aweme.getPostSearchInfoList();
        if (postSearchInfoList3 != null) {
            for (Object obj3 : postSearchInfoList3) {
                int i6 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str3 = ((PostSearchInfo) obj3).recalledQuerySearchTS;
                if (str3 == null) {
                    str3 = "";
                }
                sb3.append(str3);
                if (i != postSearchInfoList3.size() - 1) {
                    sb3.append("|");
                }
                i = i6;
            }
        }
        String string3 = sb3.toString();
        String strLIZJ = LIZJ(aweme, AFwS226S0000000_37_I1.get$arr$(453));
        String strLIZJ2 = LIZJ(aweme, AFwS226S0000000_37_I1.get$arr$(454));
        String strLIZJ3 = LIZJ(aweme, AFwS226S0000000_37_I1.get$arr$(452));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (03Tx.LIZ(string)) {
            linkedHashMap.put("query_id", string);
        }
        if (03Tx.LIZ(string2)) {
            linkedHashMap.put("recalled_query", string2);
        }
        if (03Tx.LIZ(string3)) {
            linkedHashMap.put("recalled_query_search_ts", string3);
        }
        if (LIZIZ(strLIZJ)) {
            linkedHashMap.put("is_strict_recall", strLIZJ);
        }
        if (LIZIZ(strLIZJ2)) {
            linkedHashMap.put("psr_relevance_score", strLIZJ2);
        }
        if (LIZIZ(strLIZJ3)) {
            linkedHashMap.put("extra_info", strLIZJ3);
        }
        return linkedHashMap;
    }
}
