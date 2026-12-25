package com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TPSCUrlRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        String str2;
        if (c0.LJJIJIIJI(str, "privacy/setting", false)) {
            IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
            str2 = (iPrivacySettingsDepService == null || !iPrivacySettingsDepService.isLogin()) ? "unlogin_main" : "main";
        } else if (c0.LJJIJIIJI(str, "chatcontrol/setting", false)) {
            str2 = "direct_message";
        } else if (c0.LJJIJIIJI(str, "commentcontrol/setting", false) || c0.LJJIJIIJI(str, "filtercomments", false)) {
            str2 = "comment";
        } else if (c0.LJJIJIIJI(str, "setting/download", false)) {
            str2 = "download";
        } else if (c0.LJJIJIIJI(str, "duetcontrol/setting", false)) {
            str2 = "duet";
        } else if (c0.LJJIJIIJI(str, "privacy/following_visibility", false)) {
            str2 = "following_list_permission";
        } else if (c0.LJJIJIIJI(str, "mylikelistcontrol/setting", false)) {
            str2 = "liked_videos_permission";
        } else if (c0.LJJIJIIJI(str, "profileviewhistory/settings", false)) {
            str2 = "profile_view_history";
        } else if (c0.LJJIJIIJI(str, "stitchcontrol/setting", false)) {
            str2 = "stitch";
        } else if (c0.LJJIJIIJI(str, "privacy/suggest_account", false)) {
            str2 = "sug_to_others";
        } else {
            if (!c0.LJJIJIIJI(str, "mentioncontrol/setting", false)) {
                if (c0.LJJIJIIJI(str, "videoviewhistory/settings", false)) {
                    str2 = "video_view_history";
                }
                return null;
            }
            str2 = "mention";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting/page");
        smartRouteBuildRoute.withParam("target", str2);
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
        return null;
    }
}
