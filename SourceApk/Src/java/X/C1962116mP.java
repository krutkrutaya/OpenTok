package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.16mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1962116mP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2, String str3) {
        C16Y7 c16y7 = new C16Y7("livesdk_anchor_subscription_space_activity_message");
        c16y7.LIZIZ(str, "action_type");
        c16y7.LIZIZ(str2, "anchor_id");
        c16y7.LIZIZ(str3, "space_show_entrance");
        c16y7.LIZIZ(Integer.valueOf(i), "message_count");
        c16y7.LIZLLL();
    }

    public static void LIZIZ(String str, String str2) {
        String currentUserID;
        C16Y7 c16y7 = new C16Y7("livesdk_anchor_subscription_space_newpost_click");
        c16y7.LIZIZ(str, "post_type");
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            currentUserID = "";
        }
        c16y7.LIZIZ(currentUserID, "anchor_id");
        c16y7.LIZIZ(str2, "space_show_entrance");
        c16y7.LIZLLL();
    }

    public static void LIZJ(String str, String str2, String str3) {
        String currentUserID;
        C16Y7 c16y7 = new C16Y7("livesdk_anchor_subscription_space_newpost_progress");
        c16y7.LIZIZ("topic", "post_type");
        c16y7.LIZIZ(str, "click_type");
        c16y7.LIZIZ(str2, "topic_type");
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            currentUserID = "";
        }
        c16y7.LIZIZ(currentUserID, "anchor_id");
        c16y7.LIZIZ(str3, "space_show_entrance");
        c16y7.LIZLLL();
    }
}
