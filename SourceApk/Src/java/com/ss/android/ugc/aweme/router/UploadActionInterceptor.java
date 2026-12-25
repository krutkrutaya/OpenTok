package com.ss.android.ugc.aweme.router;

import X.0b0w;
import X.11vQ;
import X.C753602y4;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class UploadActionInterceptor implements IInterceptor {
    public final String LL = "createPhoto";

    public static boolean LIZ(String str) {
        return Intrinsics.LJI(str, "educate_phase_iii") || Intrinsics.LJI(str, "educate_phase_iii_feedback");
    }

    public static boolean LIZIZ(String str) {
        return str != null && str.length() != 0 && c0.LJJIJIIJI(str, "inspiration_session_id", false) && 0b0w.LIZ(3);
    }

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
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), this.LL);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        if (X.0czu.LJ(r39, X.0czu.LIZ(r40, (java.lang.String) null, true), "create_photo") != false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r39, com.bytedance.router.RouteIntent r40) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.router.UploadActionInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
