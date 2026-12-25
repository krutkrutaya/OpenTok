package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;

/* renamed from: X.1IUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304711IUf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        0HVo r0;
        if (str == null || str.length() == 0) {
            return;
        }
        09UP.LJI.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(09UP.LJI().getApplicationContext(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", str);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        smartRouteBuildRoute.withParam("sec_user_id", (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZ()) == null) ? null : r0.LIZJ(str));
        smartRouteBuildRoute.withParam("enter_method", "click_name");
        if (str2.length() == 0) {
            smartRouteBuildRoute.withParam("extra_previous_page_position", "card_head");
            smartRouteBuildRoute.withParam("previous_page", "message");
            smartRouteBuildRoute.withParam("enter_from", "chat");
            smartRouteBuildRoute.withParam("extra_from_pre_page", "message");
        } else {
            smartRouteBuildRoute.withParam("previous_page_position", "other_places");
            smartRouteBuildRoute.withParam("extra_from_pre_page", str2);
            smartRouteBuildRoute.withParam("enter_from", str2);
        }
        smartRouteBuildRoute.open();
    }
}
