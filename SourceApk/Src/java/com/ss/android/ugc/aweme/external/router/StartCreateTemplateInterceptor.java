package com.ss.android.ugc.aweme.external.router;

import X.04Ae;
import X.0AgP;
import X.0DQZ;
import X.0cOM;
import X.11vQ;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import kotlin.jvm.internal.Intrinsics;
import wij.d8;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StartCreateTemplateInterceptor implements IInterceptor {
    public final String LL = "startCreateTemplate";

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), this.LL);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        Activity activityLIZ;
        if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            try {
                Bundle extras = extra.getExtras();
                if (extras != null && context != null && (activityLIZ = 04Ae.LIZ(context)) != null && d8.LIZ()) {
                    if (0AgP.LIZ()) {
                        String strLIZIZ = 0DQZ.LIZIZ(routeIntent.getOriginUrl(), "shoot_way");
                        if (strLIZIZ == null) {
                            strLIZIZ = "StartCreateTemplateInterceptor";
                        }
                        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
                        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, strLIZIZ, true)) {
                            return true;
                        }
                    }
                    ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(context, "push", new 0cOM(activityLIZ, extras));
                }
            } catch (Exception unused) {
            }
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
