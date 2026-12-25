package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.game.LiveStudioDownloadsLynxUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0inT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198980inT {
    public static void LIZ(Context context, String str, String str2) {
        if (context == null) {
            return;
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(LiveStudioDownloadsLynxUrlSetting.INSTANCE.getLynxUrl()).buildUpon().appendQueryParameter("from_message", 0Iap.LIZ(str) > 0 ? "1" : "0").appendQueryParameter("enter_from", str2);
        C194340ifz.LIZ(builderAppendQueryParameter);
        Uri uriBuild = builderAppendQueryParameter.build();
        if (TextUtils.isEmpty(uriBuild.toString())) {
            return;
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(context, uriBuild);
    }

    public static void LIZIZ(DetailLivePermission detailLivePermission, String str, String str2, String str3) {
        if (C30430H7a.LJJIJIIJI(str)) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_h5_advertise_redirect");
            c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(detailLivePermission != null ? Boolean.valueOf(detailLivePermission.enableLiveStudio) : null) ? 1 : 0), "has_ls_auth");
            c28860H0zLIZ.LJJIIZ(str, "enter_from");
            c28860H0zLIZ.LJJIIZ(str2, "action_type");
            c28860H0zLIZ.LJJIIZ(str3, "land_page_btn");
            c28860H0zLIZ.LIZ();
        }
    }
}
