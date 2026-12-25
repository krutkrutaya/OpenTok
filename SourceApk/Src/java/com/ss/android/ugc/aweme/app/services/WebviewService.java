package com.ss.android.ugc.aweme.app.services;

import X.04Ae;
import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class WebviewService implements IWebViewService {
    public final void LIZ(Context context, String str, boolean z) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            context = activityLIZ;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview/");
        if (!(context instanceof Activity)) {
            smartRouteBuildRoute.addFlags(268435456);
        }
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.withParam("hide_nav_bar", z);
        smartRouteBuildRoute.open();
    }
}
