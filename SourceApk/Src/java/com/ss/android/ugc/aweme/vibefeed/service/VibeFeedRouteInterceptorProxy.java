package com.ss.android.ugc.aweme.vibefeed.service;

import X.030D;
import X.030F;
import X.08kL;
import X.0lMP;
import X.0lMT;
import X.11vQ;
import X.InterfaceC121390Pyf;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VibeFeedRouteInterceptorProxy implements IInterceptor {
    /* JADX WARN: Removed duplicated region for block: B:14:0x0023 A[PHI: r2
  0x0023: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v2 java.lang.String) binds: [B:9:0x0015, B:13:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean matchInterceptRules(com.bytedance.router.RouteIntent r7) {
        /*
            r6 = this;
            r5 = 0
            r4 = 1
            r1 = 0
            if (r7 == 0) goto L5b
            java.lang.String r3 = r7.getHost()
            if (r3 == 0) goto L50
            int r0 = r3.length()
            if (r0 <= 0) goto L50
        L11:
            java.lang.String r2 = r7.getPath()
            if (r2 != 0) goto L23
            android.net.Uri r0 = r7.getUri()
            if (r0 == 0) goto L33
            java.lang.String r2 = r0.getPath()
            if (r2 == 0) goto L33
        L23:
            int r0 = r2.length()
            if (r0 <= r4) goto L4e
            char[] r1 = new char[r4]
            r0 = 47
            r1[r5] = r0
            java.lang.String r1 = kotlin.text.c0.LJLJLLL(r2, r1)
        L33:
            java.lang.String r0 = "sharedfeed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L4d
            java.lang.String r0 = "/intro"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4d
            java.lang.String r0 = "/digg_agg"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4d
            r5 = 1
        L4d:
            return r5
        L4e:
            r1 = r2
            goto L33
        L50:
            android.net.Uri r0 = r7.getUri()
            if (r0 == 0) goto L5b
            java.lang.String r3 = r0.getHost()
            goto L11
        L5b:
            r3 = r1
            if (r7 == 0) goto L33
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.service.VibeFeedRouteInterceptorProxy.matchInterceptRules(com.bytedance.router.RouteIntent):boolean");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        Bundle extras;
        String string;
        String string2;
        IInterceptor iInterceptorLJIIJ;
        if (!08kL.LIZ()) {
            InterfaceC121390Pyf interfaceC121390PyfLIZLLL = VibeService.LIZLLL();
            if (interfaceC121390PyfLIZLLL != null && (iInterceptorLJIIJ = interfaceC121390PyfLIZLLL.LJIIJ()) != null) {
                iInterceptorLJIIJ.onInterceptRoute(context, routeIntent);
            }
            return true;
        }
        if (routeIntent == null) {
            return false;
        }
        try {
            String url = routeIntent.getUrl();
            uri = url != null ? UriProtector.parse(url) : null;
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            uri2 = routeIntent.getUri();
        }
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        } else {
            extras = null;
        }
        if (uri2 == null || (string = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "conversation_id")) == null) {
            string = extras != null ? extras.getString("conversation_id") : null;
        }
        if ((uri2 == null || (string2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "peer_uid")) == null) && (extras == null || (string2 = extras.getString("peer_uid")) == null)) {
            string2 = "";
        }
        0lMP r1 = 0lMP.LIZ;
        0lMT r0 = new 0lMT(routeIntent);
        r1.getClass();
        0lMP.LJ(context, string, string2, r0);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
