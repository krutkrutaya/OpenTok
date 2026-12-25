package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.services.ISettingService;

/* renamed from: X.0vxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225860vxi {
    public static void LIZ(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 03LC.LJIIIZ() ? "aweme://hyd_action/ad_confirm_child" : "aweme://hyd_action/ad_delete_confirm");
        smartRouteBuildRoute.withParam("locale", ((ISettingService) ServiceManager.get().getService(ISettingService.class)).getAppLanguage());
        smartRouteBuildRoute.withParam("hide_status_bar", true);
        smartRouteBuildRoute.withParam("hide_nav_bar", true);
        smartRouteBuildRoute.open();
    }
}
