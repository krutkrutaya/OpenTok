package com.ss.android.ugc.aweme.poi.detail.container;

import X.11vQ;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiDetailPageInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        Uri uri2;
        String string2;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "aweme://poi/detail", false) || (uri2 = routeIntent.getUri()) == null || (string2 = uri2.toString()) == null || c0.LJJIJIIJI(string2, "aweme://poi/new_detail", false)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x076b  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x089d  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x08aa A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x08ac A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r58, com.bytedance.router.RouteIntent r59) {
        /*
            Method dump skipped, instructions count: 2222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.PoiDetailPageInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
