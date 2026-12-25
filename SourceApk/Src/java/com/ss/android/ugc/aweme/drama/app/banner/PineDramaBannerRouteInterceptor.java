package com.ss.android.ugc.aweme.drama.app.banner;

import X.0Ck4;
import X.C92120lgd;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PineDramaBannerRouteInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (!0Ck4.LIZ()) {
            return false;
        }
        C92120lgd c92120lgd = C92120lgd.LIZ;
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        c92120lgd.getClass();
        if (url == null) {
            url = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return c0.LJJIJIIJI(url, "md_ug_bottom_banner_landing", false);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r13, com.bytedance.router.RouteIntent r14) {
        /*
            r12 = this;
            r3 = 0
            if (r14 == 0) goto L98
            java.lang.String r7 = r14.getUrl()
        L7:
            java.lang.String r5 = ""
            if (r7 != 0) goto Lc
            r7 = r5
        Lc:
            java.lang.String r0 = "roma_redirect"
            r1 = 0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r0, r1)
            if (r0 == 0) goto L95
            java.lang.String r6 = "smart_router_roma"
        L17:
            if (r0 == 0) goto L27
            java.util.Map r10 = X.02y9.LJII()
        L1d:
            X.0lgd r5 = X.C92120lgd.LIZ
            r8 = 0
            r11 = 12
            r9 = r8
            X.C92120lgd.LJFF(r5, r6, r7, r8, r9, r10, r11)
            return r1
        L27:
            X.0lgd r0 = X.C92120lgd.LIZ
            r0.getClass()
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)     // Catch: java.lang.Throwable -> L34
            X.C030D.m2constructorimpl(r2)     // Catch: java.lang.Throwable -> L34
            goto L3d
        L34:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.C030D.m2constructorimpl(r2)
        L3d:
            boolean r0 = X.C030D.m7isFailureimpl(r2)
            if (r0 != 0) goto L44
            r3 = r2
        L44:
            android.net.Uri r3 = (android.net.Uri) r3
            java.lang.String r2 = "1"
            if (r3 == 0) goto L61
            java.lang.String r4 = r3.getHost()
            if (r4 != 0) goto L51
            r4 = r5
        L51:
            java.lang.String r0 = "lynxview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L6f
            java.lang.String r0 = "webview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L6f
        L61:
            java.lang.String r2 = "0"
        L63:
            kotlin.Pair r3 = new kotlin.Pair
            java.lang.String r0 = "expand_ok"
            r3.<init>(r0, r2)
            java.util.Map r10 = X.02y8.LJ(r3)
            goto L1d
        L6f:
            java.lang.String r0 = "url"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r0)
            if (r0 == 0) goto L78
            r5 = r0
        L78:
            java.lang.String r0 = "http://"
            boolean r0 = kotlin.text.w.LJJIIZ(r5, r0, r1)
            if (r0 != 0) goto L88
            java.lang.String r0 = "https://"
            boolean r0 = kotlin.text.w.LJJIIZ(r5, r0, r1)
            if (r0 == 0) goto L61
        L88:
            java.lang.String r0 = "use_spark"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L61
            goto L63
        L95:
            java.lang.String r6 = "smart_router_long"
            goto L17
        L98:
            r7 = r3
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.drama.app.banner.PineDramaBannerRouteInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final boolean shouldHandleRoute(RouteIntent routeIntent) {
        return false;
    }
}
