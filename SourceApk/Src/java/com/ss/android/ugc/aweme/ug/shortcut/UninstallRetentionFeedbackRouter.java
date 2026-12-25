package com.ss.android.ugc.aweme.ug.shortcut;

import X.0uH3;
import X.C1536213qV;
import X.C1536313qW;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UninstallRetentionFeedbackRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        if (context == null) {
            return Boolean.FALSE;
        }
        C1536213qV.LIZ.getClass();
        String str2 = C1536313qW.LIZ;
        if (!0uH3.LIZ || str2.length() <= 0) {
            str2 = "aweme://setting/reportproblem/home";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str2);
        smartRouteBuildRoute.withParam("enter_from", "uninstall_retention");
        smartRouteBuildRoute.open();
        return Boolean.TRUE;
    }
}
