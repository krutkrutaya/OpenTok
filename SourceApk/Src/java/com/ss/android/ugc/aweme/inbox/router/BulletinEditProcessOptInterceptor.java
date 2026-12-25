package com.ss.android.ugc.aweme.inbox.router;

import X.11vQ;
import android.net.Uri;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BulletinEditProcessOptInterceptor implements IInterceptor {
    public static final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "//inbox/bulletin_board/post_text", false)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r6, com.bytedance.router.RouteIntent r7) {
        /*
            r5 = this;
            r3 = 0
            if (r7 == 0) goto L17
            android.net.Uri r0 = r7.getUri()
        L7:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            X.C102740ChS.LJII(r0)
            if (r7 == 0) goto L32
            android.content.Intent r0 = r7.getExtra()
            if (r0 == 0) goto L32
            goto L19
        L17:
            r0 = r3
            goto L7
        L19:
            android.os.Bundle r1 = r0.getExtras()     // Catch: java.lang.Exception -> L32
            if (r1 == 0) goto L32
            java.lang.String r0 = "bulletin_board_id"
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L32
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto L32
            long r1 = r0.longValue()
            goto L34
        L32:
            r1 = 0
        L34:
            X.0aAr r4 = new X.0aAr
            if (r7 == 0) goto L67
            android.net.Uri r0 = r7.getUri()
        L3c:
            r4.<init>(r1, r0)
            if (r7 == 0) goto L4d
            android.net.Uri r1 = r7.getUri()
            if (r1 == 0) goto L4d
            java.lang.String r0 = "enter_method"
            java.lang.String r3 = X.C265131Gpv.LIZIZ(r1, r0)
        L4d:
            java.lang.String r0 = "bulletin_board_analytics"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L63
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = com.ss.android.ugc.aweme.inbox.router.BulletinEditProcessOptInterceptor.LL
            X.0aAp r2 = new X.0aAp
            r2.<init>(r4)
            r0 = 500(0x1f4, double:2.47E-321)
            X.C128000fM.LJJZZI(r0, r3, r2)
        L61:
            r0 = 1
            return r0
        L63:
            X.07Az.LIZ(r4)
            goto L61
        L67:
            r0 = r3
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.router.BulletinEditProcessOptInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
