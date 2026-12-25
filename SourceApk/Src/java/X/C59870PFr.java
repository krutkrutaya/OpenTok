package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;

/* renamed from: X.0PFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59870PFr {
    public static final Keva LIZ = Keva.getRepo("match_item");

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bag_page_shown_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bag_show_entrance_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_virtual_ticket_first_obtain_red_dot_seen_");
        sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL() {
        return LIZ.getBoolean(LIZIZ(), false);
    }
}
