package com.ss.android.ugc.aweme.ug.shortcut;

import X.C1536213qV;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UninstallRetentionFreeUpSpaceRouter implements IRouteAction {
    public Object open(Context context, String str, Bundle bundle) {
        if (context == null) {
            return Boolean.FALSE;
        }
        C1536213qV.LIZ.getClass();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//setting/diskmanager_compose");
        smartRouteBuildRoute.withParam("enter_from", "uninstall_retention");
        smartRouteBuildRoute.open();
        return Boolean.TRUE;
    }
}
