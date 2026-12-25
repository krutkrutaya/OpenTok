package com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews;

import X.11vQ;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiReviewsGalleryInterceptor implements IInterceptor {
    public static final int $stable = 0;

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_poi_uiwidget_gallery_reviews_PoiReviewsGalleryInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "aweme://poi/reviews/preview", false)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e A[Catch: all -> 0x003b, TryCatch #0 {all -> 0x003b, blocks: (B:8:0x000d, B:10:0x0013, B:12:0x0019, B:14:0x002a, B:15:0x002e, B:17:0x0034), top: B:29:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptRoute(android.content.Context r6, com.bytedance.router.RouteIntent r7) {
        /*
            r5 = this;
            java.lang.String r4 = "origin_pos"
            if (r6 == 0) goto L54
            r3 = 0
            if (r7 == 0) goto L54
            android.content.Intent r0 = r7.getExtra()
            if (r0 == 0) goto L54
            android.content.Intent r0 = r7.getExtra()     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L2e
            java.lang.String r2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_poi_uiwidget_gallery_reviews_PoiReviewsGalleryInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(r0, r4)     // Catch: java.lang.Throwable -> L3b
            if (r2 == 0) goto L2e
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> L3b
            java.lang.Class<com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData[]> r0 = com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData[].class
            r1.getClass()     // Catch: java.lang.Throwable -> L3b
            java.util.List r0 = X.04Ua.LJFF(r0, r2)     // Catch: java.lang.Throwable -> L3b
            java.util.ArrayList r1 = X.0GHP.LIZ(r0)     // Catch: java.lang.Throwable -> L3b
            if (r1 == 0) goto L2e
        L2a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3b
            goto L44
        L2e:
            android.content.Intent r0 = r7.getExtra()     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L39
            java.io.Serializable r1 = r0.getSerializableExtra(r4)     // Catch: java.lang.Throwable -> L3b
            goto L2a
        L39:
            r1 = r3
            goto L2a
        L3b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L44:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L4b
            r3 = r1
        L4b:
            android.content.Intent r0 = r7.getExtra()
            if (r0 == 0) goto L54
            r0.putExtra(r4, r3)
        L54:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
