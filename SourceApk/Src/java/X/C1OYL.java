package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.1OYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OYL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, String str3, int i, float f, String str4, 1EiZ r9, String str5, boolean z, boolean z2, String str6) {
        if (context == null || str == null || str2 == null || str3 == null) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webcast_highlight_page");
        smartRouteBuildRoute.withParam("fragment_id", str);
        smartRouteBuildRoute.withParam("replay_room_id", str2);
        smartRouteBuildRoute.withParam("anchor_id", str3);
        smartRouteBuildRoute.withParam("tab_id", r9.getValue());
        smartRouteBuildRoute.withParam("tab_type", String.valueOf(i));
        smartRouteBuildRoute.withParam("click_position", "highlights_and_clips");
        smartRouteBuildRoute.withParam("last_page", "live_replay");
        smartRouteBuildRoute.withParam("enter_method", str4);
        smartRouteBuildRoute.withParam("enter_from_page", C0iW8.LIZ);
        smartRouteBuildRoute.withParam("enter_from", str5);
        smartRouteBuildRoute.withParam("start_progress", String.valueOf(f / 100.0f));
        smartRouteBuildRoute.withParam("support_bb_download", z);
        smartRouteBuildRoute.withParam("is_bb_fans", z2);
        smartRouteBuildRoute.withParam("user_type", str6);
        smartRouteBuildRoute.open();
    }
}
