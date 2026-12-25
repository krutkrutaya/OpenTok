package com.ss.android.ugc.aweme.router;

import X.0304;
import X.11vQ;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AccountInterceptor implements IInterceptor {
    public final ArrayList<String> LL = 0304.LJ(new String[]{"mobile/phoneNumber", "password/change", "emailBind", "setAltLoginMethod"});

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
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Iterator<String> it = this.LL.iterator();
        while (it.hasNext()) {
            if (w.LJJIIZ(strLIZIZ, it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003e A[PHI: r8
  0x003e: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String), (r8v3 java.lang.String) binds: [B:20:0x002e, B:22:0x0034, B:24:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r18, com.bytedance.router.RouteIntent r19) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.router.AccountInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
