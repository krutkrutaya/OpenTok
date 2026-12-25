package com.ss.android.ugc.aweme.tako.common.router;

import X.11vQ;
import X.1A06;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoChatPageInterceptor implements IInterceptor {
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean matchInterceptRules(com.bytedance.router.RouteIntent r6) {
        /*
            r5 = this;
            r1 = 0
            if (r6 == 0) goto L24
            android.net.Uri r4 = r6.getUri()
            if (r4 == 0) goto L25
            java.lang.String r0 = r4.getHost()
        Ld:
            java.lang.String r3 = "tako"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            r2 = 1
            if (r0 == 0) goto L27
            java.lang.String r1 = r4.getPath()
            java.lang.String r0 = "/host"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L29
            return r2
        L24:
            r4 = r1
        L25:
            r0 = r1
            goto Ld
        L27:
            if (r4 == 0) goto L2d
        L29:
            java.lang.String r1 = r4.getHost()
        L2d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L40
            java.lang.String r1 = r4.getPath()
            java.lang.String r0 = "/ai_bot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L40
            return r2
        L40:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.common.router.TakoChatPageInterceptor.matchInterceptRules(com.bytedance.router.RouteIntent):boolean");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Bundle extras;
        Intent extra;
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            extras = null;
        } else {
            try {
                extras = extra.getExtras();
                if (extras != null && extras.getSerializable("tako_enter_param") != null) {
                    return false;
                }
            } catch (Exception unused) {
            }
        }
        1A06 r0 = 1A06.LIZ;
        Uri uri = routeIntent != null ? routeIntent.getUri() : null;
        r0.getClass();
        return 1A06.LJFF(context, uri, extras);
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
