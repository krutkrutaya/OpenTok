package com.ss.android.ugc.aweme.inbox.router;

import X.11vQ;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BulletinBoardSheetInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String string;
        Uri uri;
        Bundle extras = null;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            string = null;
            if (routeIntent != null) {
            }
            return string == null ? false : false;
        }
        string = uri.toString();
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        }
        return string == null ? false : false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0116 A[PHI: r0 r2
  0x0116: PHI (r0v1 long) = (r0v0 long), (r0v29 long) binds: [B:15:0x0025, B:17:0x002b] A[DONT_GENERATE, DONT_INLINE]
  0x0116: PHI (r2v2 android.os.Bundle) = (r2v1 android.os.Bundle), (r2v5 android.os.Bundle) binds: [B:15:0x0025, B:17:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r13, com.bytedance.router.RouteIntent r14) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.router.BulletinBoardSheetInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
