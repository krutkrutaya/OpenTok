package com.ss.android.ugc.aweme.dsp.router;

import X.0M3r;
import X.11vQ;
import X.145E;
import X.145H;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DspTrialClaimRouteInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return routeIntent != null && (uri = routeIntent.getUri()) != null && Intrinsics.LJI(uri.getScheme(), "aweme") && Intrinsics.LJI(uri.getHost(), "music") && Intrinsics.LJI(uri.getPath(), "/dsp/claim_code");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return true;
        }
        145E r0 = 145E.LIZ;
        synchronized (145E.LIZLLL) {
            if (145H.LIZLLL == 0) {
                145H.LIZLLL = SystemClock.elapsedRealtime();
                145H.LJ = 2;
            }
        }
        if (!((IPluginService) ServiceManager.get().getService(IPluginService.class)).checkPluginInstalled("com.ss.android.ugc.df.dsp")) {
            return true;
        }
        0M3r.LIZ.LIZ().handleDspTrialClaimRoute(context, uri);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
