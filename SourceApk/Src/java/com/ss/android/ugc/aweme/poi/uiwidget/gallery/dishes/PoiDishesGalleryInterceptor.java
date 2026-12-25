package com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes;

import X.11vQ;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiDishesGalleryInterceptor implements IInterceptor {
    public static final int $stable = 0;

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_poi_uiwidget_gallery_dishes_PoiDishesGalleryInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "aweme://poi/dishes/preview", false)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030 A[Catch: all -> 0x003d, TryCatch #1 {all -> 0x003d, blocks: (B:8:0x000f, B:10:0x0015, B:12:0x001b, B:14:0x002c, B:15:0x0030, B:17:0x0036), top: B:50:0x000f }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0077 A[Catch: all -> 0x0084, TryCatch #0 {all -> 0x0084, blocks: (B:27:0x0056, B:29:0x005c, B:31:0x0062, B:33:0x0073, B:34:0x0077, B:36:0x007d), top: B:48:0x0056 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptRoute(android.content.Context r7, com.bytedance.router.RouteIntent r8) {
        /*
            r6 = this;
            java.lang.String r3 = "origin_pos"
            java.lang.String r5 = "images"
            if (r7 == 0) goto L9d
            r4 = 0
            if (r8 == 0) goto L9d
            android.content.Intent r0 = r8.getExtra()
            if (r0 == 0) goto L9d
            android.content.Intent r0 = r8.getExtra()     // Catch: java.lang.Throwable -> L3d
            if (r0 == 0) goto L30
            java.lang.String r2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_poi_uiwidget_gallery_dishes_PoiDishesGalleryInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(r0, r5)     // Catch: java.lang.Throwable -> L3d
            if (r2 == 0) goto L30
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> L3d
            java.lang.Class<com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$RecommendedDish[]> r0 = com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.RecommendedDish[].class
            r1.getClass()     // Catch: java.lang.Throwable -> L3d
            java.util.List r0 = X.04Ua.LJFF(r0, r2)     // Catch: java.lang.Throwable -> L3d
            java.util.ArrayList r1 = X.0GHP.LIZ(r0)     // Catch: java.lang.Throwable -> L3d
            if (r1 == 0) goto L30
        L2c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L3d
            goto L46
        L30:
            android.content.Intent r0 = r8.getExtra()     // Catch: java.lang.Throwable -> L3d
            if (r0 == 0) goto L3b
            java.io.Serializable r1 = r0.getSerializableExtra(r5)     // Catch: java.lang.Throwable -> L3d
            goto L2c
        L3b:
            r1 = r4
            goto L2c
        L3d:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L46:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L4d
            r1 = r4
        L4d:
            android.content.Intent r0 = r8.getExtra()
            if (r0 == 0) goto L56
            r0.putExtra(r5, r1)
        L56:
            android.content.Intent r0 = r8.getExtra()     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L77
            java.lang.String r2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_poi_uiwidget_gallery_dishes_PoiDishesGalleryInterceptor_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(r0, r3)     // Catch: java.lang.Throwable -> L84
            if (r2 == 0) goto L77
            X.04Ua r1 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> L84
            java.lang.Class<com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData[]> r0 = com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData[].class
            r1.getClass()     // Catch: java.lang.Throwable -> L84
            java.util.List r0 = X.04Ua.LJFF(r0, r2)     // Catch: java.lang.Throwable -> L84
            java.util.ArrayList r1 = X.0GHP.LIZ(r0)     // Catch: java.lang.Throwable -> L84
            if (r1 == 0) goto L77
        L73:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L84
            goto L8d
        L77:
            android.content.Intent r0 = r8.getExtra()     // Catch: java.lang.Throwable -> L84
            if (r0 == 0) goto L82
            java.io.Serializable r1 = r0.getSerializableExtra(r3)     // Catch: java.lang.Throwable -> L84
            goto L73
        L82:
            r1 = r4
            goto L73
        L84:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L94
            r4 = r1
        L94:
            android.content.Intent r0 = r8.getExtra()
            if (r0 == 0) goto L9d
            r0.putExtra(r3, r4)
        L9d:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
