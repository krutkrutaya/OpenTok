package X;

import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature;
import java.io.Serializable;

/* renamed from: X.1IUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304801IUo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3) {
        0HVo r0;
        C0D4N c0d4nLIZIZ;
        IMUser iMUserLJIIIIZZ;
        ProfileFeature profileFeatureLIZ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        String strLIZJ = null;
        if (iMContactApiLIZ != null && (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = c0d4nLIZIZ.LJIIIIZZ(str, null, "im_local_db")) != null && (profileFeatureLIZ = ProfileFeature.LIZ.LIZ()) != null) {
            IMUser.Companion.getClass();
            profileFeatureLIZ.LIZLLL(0FAn.LJII(iMUserLJIIIIZZ));
        }
        if (str == null || str.length() == 0) {
            return;
        }
        09UP.LJI.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(09UP.LJI().getApplicationContext(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", str);
        IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
        if (iMContactApiLIZ2 != null && (r0 = iMContactApiLIZ2.LIZ()) != null) {
            strLIZJ = r0.LIZJ(str);
        }
        smartRouteBuildRoute.withParam("sec_user_id", strLIZJ);
        smartRouteBuildRoute.withParam("extra_previous_page_position", "card_head");
        smartRouteBuildRoute.withParam("previous_page", str3);
        smartRouteBuildRoute.withParam("enter_method", str2);
        smartRouteBuildRoute.withParam("extra_from_pre_page", "message");
        smartRouteBuildRoute.withParam("enter_from", str3);
        smartRouteBuildRoute.open();
    }

    public static void LIZIZ(String str, String str2, String str3) {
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
        smartRouteBuildRoute.withParam("enter_method", str3);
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

    public static void LIZLLL(String str, String str2, String str3, String str4, 0w9M r10, String str5, int i) {
        0HVo r0;
        String strLIZJ = null;
        if ((i & 32) != 0) {
            r10 = null;
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        if (str == null || str.length() == 0) {
            return;
        }
        09UP.LJI.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(09UP.LJI().getApplicationContext(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", str);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZ()) != null) {
            strLIZJ = r0.LIZJ(str);
        }
        smartRouteBuildRoute.withParam("sec_user_id", strLIZJ);
        smartRouteBuildRoute.withParam("enter_method", str3);
        if (str4 != null) {
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("conversation_id", str4, bundle);
            smartRouteBuildRoute.withParam("bundle", bundle);
        }
        if (str5 != null && str5.length() != 0) {
            smartRouteBuildRoute.withParam("from_scene", str5);
        }
        if (str2 == null || str2.length() == 0) {
            smartRouteBuildRoute.withParam("extra_previous_page_position", "card_head");
            smartRouteBuildRoute.withParam("previous_page", "message");
            smartRouteBuildRoute.withParam("enter_from", "chat");
            smartRouteBuildRoute.withParam("extra_from_pre_page", "message");
        } else {
            smartRouteBuildRoute.withParam("previous_page_position", "other_places");
            smartRouteBuildRoute.withParam("extra_from_pre_page", str2);
            smartRouteBuildRoute.withParam("enter_from", str2);
        }
        if (r10 != null) {
            smartRouteBuildRoute.withParam("recommend_enter_profile_params", (Serializable) r10);
        }
        smartRouteBuildRoute.open();
    }
}
