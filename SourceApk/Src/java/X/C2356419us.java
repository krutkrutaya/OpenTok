package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19us, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2356419us {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"click_smart_search_bar", "click_smart_search_info_card", "click_smart_search_ai_overview", "click_smart_search_recommend_card"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"click_bottom_bar", "click_bottom_bar_v2", "click_comment_related_word", "click_icon"});

    public static String LIZ(String str) {
        return Intrinsics.LJI(str, "click_bottom_bar_v2") ? "click_bottom_bar" : Intrinsics.LJI(str, "click_smart_search_ai_overview") ? "click_smart_search_info_card" : str;
    }

    public static boolean LIZIZ(List list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!c0.LJJJJJ((String) it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LIZJ(String str, String str2, String str3) {
        if (!Intrinsics.LJI(str, "homepage_hot_tikbot")) {
            return false;
        }
        if (03SI.LJJJJJL(str2, LIZIZ)) {
            return true;
        }
        return 03SI.LJJJJJL(str2, LIZ) && Intrinsics.LJI(str3, "searchTitlePanel");
    }
}
