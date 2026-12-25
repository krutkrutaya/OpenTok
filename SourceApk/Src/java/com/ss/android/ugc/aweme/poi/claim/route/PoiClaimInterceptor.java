package com.ss.android.ugc.aweme.poi.claim.route;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.09hP;
import X.0Zz5;
import X.0Zz8;
import X.0Zz9;
import X.11vQ;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiClaimInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "aweme://poi/claim", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        PoiClaimPreDecodeModel poiClaimPreDecodeModel = (PoiClaimPreDecodeModel) 0Zz9.LIZIZ.getValue();
        if (!09hP.LJIILLIIL(poiClaimPreDecodeModel != null ? Boolean.valueOf(poiClaimPreDecodeModel.enable) : null) || 0Zz5.LIZ) {
            return false;
        }
        0Zz5.LIZ = true;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zz8((03z4) null), 3);
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
