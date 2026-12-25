package com.ss.android.ugc.aweme.tako.otherpage.pdfpreview;

import X.03C4;
import X.0qa4;
import X.10d6;
import X.11vQ;
import X.AbstractC043504Oa;
import X.C007504Ae;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.net.URI;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TakoPdfPreviewPageInterceptor implements IInterceptor {
    public static View LIZ(Activity activity) {
        if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
            View decorView = activity.getWindow().getDecorView();
            if (decorView.isAttachedToWindow()) {
                return decorView;
            }
        }
        return null;
    }

    public static void LIZIZ(Context context) {
        Activity activityLIZIZ;
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        View viewLIZ = LIZ((abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) ? null : C007504Ae.LIZ(activityLIZIZ));
        if (viewLIZ == null && (viewLIZ = LIZ(C007504Ae.LIZ(context))) == null) {
            return;
        }
        10d6.LJFF(10d6.LIZ, viewLIZ, 2131822921, (Integer) null, (Integer) null, true, 12);
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        0qa4 r3 = 0qa4.LIZ;
        String strLJLIIIL = null;
        if (routeIntent != null && (uri = routeIntent.getUri()) != null && (string = uri.toString()) != null) {
            r3.getClass();
            String strLJLIIIL2 = c0.LJLIIIL('?', string, string);
            if (strLJLIIIL2 != null) {
                strLJLIIIL = c0.LJLIIIL('#', strLJLIIIL2, strLJLIIIL2);
            }
        }
        r3.getClass();
        URI uriLIZJ = 0qa4.LIZJ(strLJLIIIL);
        if (uriLIZJ == null) {
            return false;
        }
        return 0qa4.LIZIZ(uriLIZJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x0169, code lost:
    
        if (r12 != null) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a4 A[PHI: r3
  0x00a4: PHI (r3v2 ??) = (r3v1 ??), (r3v3 ??) binds: [B:39:0x009e, B:86:0x00a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // com.bytedance.router.interceptor.IInterceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r18, com.bytedance.router.RouteIntent r19) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.pdfpreview.TakoPdfPreviewPageInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    @Override // com.bytedance.router.interceptor.IInterceptor
    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
