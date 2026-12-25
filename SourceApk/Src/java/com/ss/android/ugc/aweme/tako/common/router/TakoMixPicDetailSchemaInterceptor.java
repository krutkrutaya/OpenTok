package com.ss.android.ugc.aweme.tako.common.router;

import X.11vQ;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoMixPicDetailSchemaInterceptor implements IInterceptor {
    public static String LIZ(String str) {
        String string;
        String string2;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        if (w.LJJIIZ(string, "[", false) || w.LJJIIZ(string, "{", false)) {
            return string;
        }
        String strDecode = Uri.decode(string);
        if (strDecode == null || (string2 = c0.LJLJJI(strDecode).toString()) == null || string2.length() <= 0 || !(w.LJJIIZ(string2, "[", false) || w.LJJIIZ(string2, "{", false))) {
            return null;
        }
        return string2;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String host = null;
        if (routeIntent != null) {
            uri = routeIntent.getUri();
            if (uri != null) {
                host = uri.getHost();
            }
        } else {
            uri = null;
        }
        return Intrinsics.LJI(host, "tako") && Intrinsics.LJI(uri.getPath(), "/mix_pic_detail");
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x020c, code lost:
    
        if (r13 == null) goto L126;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x00a2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0261 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r23, com.bytedance.router.RouteIntent r24) {
        /*
            Method dump skipped, instructions count: 743
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.common.router.TakoMixPicDetailSchemaInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
