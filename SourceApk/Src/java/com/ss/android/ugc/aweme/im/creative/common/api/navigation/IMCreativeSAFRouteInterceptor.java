package com.ss.android.ugc.aweme.im.creative.common.api.navigation;

import X.02y4;
import X.0Cd1;
import X.C1396611vQ;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class IMCreativeSAFRouteInterceptor implements IInterceptor {
    public static final String LL = c0.LJJJZ("//", "//im/creative/camera");
    public static final String LLJJIJI = c0.LJJJZ("//", "//im/creative/camera/transparent");

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        if (!0Cd1.LIZ()) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strLIZIZ, LL) || Intrinsics.LJI(strLIZIZ, LLJJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r3, com.bytedance.router.RouteIntent r4) {
        /*
            r2 = this;
            if (r3 != 0) goto L4
            r0 = 0
            return r0
        L4:
            X.0F5n r0 = X.0F5n.LIZIZ
            r1 = 1
            boolean r0 = r0.LJI(r1, r1)
            if (r0 != 0) goto Le
            return r1
        Le:
            if (r4 == 0) goto L1c
            android.content.Intent r0 = r4.getExtra()
            if (r0 == 0) goto L1c
            android.os.Bundle r1 = r0.getExtras()     // Catch: java.lang.Exception -> L1c
            if (r1 != 0) goto L21
        L1c:
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
        L21:
            X.1bgL r0 = X.1bgL.LIZ
            boolean r0 = r0.LIZ(r3, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.creative.common.api.navigation.IMCreativeSAFRouteInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return C1396611vQ.LIZ(this, routeIntent);
    }
}
