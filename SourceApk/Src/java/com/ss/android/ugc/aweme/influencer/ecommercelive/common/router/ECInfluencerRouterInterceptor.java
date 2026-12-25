package com.ss.android.ugc.aweme.influencer.ecommercelive.common.router;

import X.04Ae;
import X.04Oa;
import X.0JpW;
import X.11vQ;
import X.C02LM;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECInfluencerRouterInterceptor implements IInterceptor {
    public static FragmentManager LIZ(Context context) {
        C02LM c02lmLIZIZ;
        FragmentManager fragmentManagerLJ;
        04Oa r0 = 0JpW.LIZIZ(context);
        if (r0 != null && (fragmentManagerLJ = r0.LJ()) != null) {
            return fragmentManagerLJ;
        }
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        return c02lmLIZIZ.getSupportFragmentManager();
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "ec");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r12, com.bytedance.router.RouteIntent r13) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.router.ECInfluencerRouterInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
