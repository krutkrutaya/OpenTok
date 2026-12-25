package com.ss.android.ugc.aweme.router;

import X.02zF;
import X.02zH;
import X.04Ae;
import X.11vQ;
import X.C106440CnQ;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OpenChatExtInterceptor implements IInterceptor {
    public final 02zH LL = 02zF.LIZJ(new C106440CnQ());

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
        return Intrinsics.LJI("chatting/message", C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity activityLIZ;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            context = activityLIZ;
        }
        if (context instanceof Activity) {
            ICommercializeFromMainOutService iCommercializeFromMainOutService = (ICommercializeFromMainOutService) this.LL.getValue();
            if (iCommercializeFromMainOutService == null) {
                return true;
            }
            iCommercializeFromMainOutService.LJIIJ((Activity) context, routeIntent != null ? routeIntent.getUrl() : null);
            return true;
        }
        ICommercializeFromMainOutService iCommercializeFromMainOutService2 = (ICommercializeFromMainOutService) this.LL.getValue();
        if (iCommercializeFromMainOutService2 == null) {
            return true;
        }
        iCommercializeFromMainOutService2.LJI(routeIntent != null ? routeIntent.getUrl() : null);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
