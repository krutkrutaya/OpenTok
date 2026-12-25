package com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox;

import X.02y4;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GuideSwitchCreatorInboxRouterAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open: ");
        sbLIZ.append(str);
        sbLIZ.append(", context: ");
        sbLIZ.append(context);
        02y4.LIZIZ(sbLIZ);
        if (context == null) {
            return Boolean.FALSE;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//setting");
        smartRouteBuildRoute.withParam("scroll_to_item_and_highlight", "switchInboxMode");
        smartRouteBuildRoute.withParam("previous_page", "notification_page");
        smartRouteBuildRoute.open();
        return Boolean.TRUE;
    }
}
