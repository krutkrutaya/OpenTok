package com.ss.android.ugc.aweme.poi.thirdparty;

import X.11vQ;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiThirdPartyInterceptor implements IInterceptor {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return TextUtils.equals(routeIntent != null ? routeIntent.getHost() : null, "poi_third_party");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r21, com.bytedance.router.RouteIntent r22) {
        /*
            r20 = this;
            r9 = 0
            r12 = r21
            if (r12 != 0) goto L6
            return r9
        L6:
            if (r22 == 0) goto L103
            android.content.Intent r5 = r22.getExtra()
            if (r5 == 0) goto L103
            java.lang.String r7 = "url"
            java.lang.String r4 = LIZ(r5, r7)
            android.net.Uri.decode(r4)
            r10 = -1
            java.lang.String r0 = "start_time"
            java.lang.String r0 = LIZ(r5, r0)     // Catch: java.lang.Exception -> L31
            if (r0 == 0) goto L31
            long r1 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r0)     // Catch: java.lang.Exception -> L31
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 == 0) goto L31
            long r10 = java.lang.System.currentTimeMillis()
            long r10 = r10 - r1
            goto L33
        L31:
            r10 = 0
        L33:
            java.lang.String r0 = "need_disclaimer"
            java.lang.String r1 = LIZ(r5, r0)
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 1
            java.lang.String r6 = "mob_extra"
            if (r0 == 0) goto Led
            X.1SJ3 r8 = X.1SJ3.LIZIZ
            boolean r0 = r8.LIZIZ()
            if (r0 != 0) goto Led
            X.0E41 r2 = X.0EGv.LIZ(r12)
            java.lang.String r1 = "ttls_has_show_third_party_disclaimer"
            r0 = 0
            java.lang.Object r0 = r2.LJIIIZ(r0, r1)
            if (r0 == 0) goto L6c
            org.json.JSONObject r1 = new org.json.JSONObject
            java.lang.String r0 = X.0Ami.LJ(r0)
            r1.<init>(r0)
            java.lang.String r0 = "value"
            boolean r0 = r1.optBoolean(r0, r9)
            if (r0 != 0) goto Led
        L6c:
            r8.LJI(r3)
            java.lang.String r0 = "disclaimer_url"
            java.lang.String r1 = LIZ(r5, r0)
            java.lang.String r2 = LIZ(r5, r6)
            boolean r0 = X.07DH.LJ(r1)
            if (r0 == 0) goto Lc4
            java.lang.String r8 = LIZ(r5, r6)
            java.lang.String r7 = LIZ(r5, r7)
            java.lang.String r6 = "share_url"
            java.lang.String r5 = LIZ(r5, r6)
            if (r1 != 0) goto L92
            java.lang.String r1 = ""
        L92:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            android.net.Uri$Builder r1 = r0.buildUpon()
            java.lang.String r0 = "click_url"
            android.net.Uri$Builder r1 = r1.appendQueryParameter(r0, r7)
            java.lang.String r0 = "track_params"
            android.net.Uri$Builder r0 = r1.appendQueryParameter(r0, r8)
            android.net.Uri$Builder r0 = r0.appendQueryParameter(r6, r5)
            android.net.Uri r0 = r0.build()
            java.lang.String r0 = r0.toString()
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r12, r0)
            r0.open()
            java.lang.Long r1 = java.lang.Long.valueOf(r10)
            X.0twq r0 = X.0twq.POPUP_SHOWN
            X.1SEF.LJFF(r1, r4, r0, r2)
            return r3
        Lc4:
            X.02LM r0 = X.04Ae.LIZIZ(r12)
            if (r0 == 0) goto Led
            androidx.fragment.app.FragmentManager r13 = r0.getSupportFragmentManager()
            if (r13 == 0) goto Led
            X.1EbX r14 = X.C1EbX.IAB_SERVICE
            r15 = 0
            X.1SEK r0 = new X.1SEK
            r0.<init>(r12, r5)
            r19 = 192(0xc0, float:2.69E-43)
            r16 = r15
            r17 = r2
            r18 = r0
            X.1SJ2.LIZJ(r12, r13, r14, r15, r16, r17, r18, r19)
            java.lang.Long r1 = java.lang.Long.valueOf(r10)
            X.0twq r0 = X.0twq.POPUP_SHOWN
            X.1SEF.LJFF(r1, r4, r0, r2)
            return r3
        Led:
            X.1SEH r0 = new X.1SEH
            r0.<init>(r12, r5)
            r0.LIZIZ()
            java.lang.Long r2 = java.lang.Long.valueOf(r10)
            X.0twq r1 = X.0twq.NAVIGATE_PAGE
            java.lang.String r0 = LIZ(r5, r6)
            X.1SEF.LJFF(r2, r4, r1, r0)
            return r3
        L103:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.thirdparty.PoiThirdPartyInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
