package X;

import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ozm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55660Ozm {
    public static final Map<String, Object> LIZ = new LinkedHashMap();
    public static long LIZIZ = -1;

    public static final void LIZ(boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ);
        linkedHashMap.put("is_mic", Boolean.valueOf(z));
        LIZJ("profile_clicked", linkedHashMap);
    }

    public static final void LIZIZ(long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZ);
        long j2 = LIZIZ;
        linkedHashMap.put("duration", Long.valueOf(j2 != -1 ? j - j2 : -1L));
        LIZJ("widget_load_finished", linkedHashMap);
    }

    public static void LIZJ(String str, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_userinfo_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0RY1.LIZLLL(map);
        0H50.LJII(0, strLIZIZ, map);
        map.put("event_name", strLIZIZ);
        0H4W.LJIIJJI().LJII("ttlive_room", map);
    }

    public static void LIZLLL(String str) {
        0H0z r2 = 0H0y.LIZ("scm_page_view");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "object_id");
        r2.LJJIIZ(str, "page_name");
        r2.LJJIIZ(04UT.LIZJ, "country_code");
        r2.LIZ();
    }

    public static void LJ() {
        0H0z r2 = 0H0y.LIZ("scm_tag_click");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "object_id");
        r2.LJJIIZ("live_mini_profile", "current_page");
        r2.LJJIIZ(04UT.LIZJ, "country_code");
        r2.LIZ();
    }

    public static void LJFF() {
        0H0z r2 = 0H0y.LIZ("scm_live_back");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "object_id");
        r2.LJJIIZ(04UT.LIZJ, "country_code");
        r2.LIZ();
    }
}
