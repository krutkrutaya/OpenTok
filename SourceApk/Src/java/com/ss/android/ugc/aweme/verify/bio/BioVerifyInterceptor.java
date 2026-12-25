package com.ss.android.ugc.aweme.verify.bio;

import X.04Ae;
import X.0qIr;
import X.11vQ;
import X.C02LM;
import X.C1G3D;
import X.C1G5S;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BioVerifyInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (!C1G5S.LIZ()) {
            C1G3D.LIZLLL("bio_vf_system_check", PlayableEtAttribution.NO_SOURCE_ID, null, null, null, 28);
            return true;
        }
        C1G3D.LIZLLL("bio_vf_system_check", "1", null, null, null, 28);
        Bundle extras = null;
        C02LM c02lmLIZIZ = context != null ? 04Ae.LIZIZ(context) : null;
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        if (!0qIr.LIZ(url) || c02lmLIZIZ == null) {
            String strValueOf = String.valueOf(0qIr.LIZ(url));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c02lmLIZIZ);
            sbLIZ.append(" is FragmentActivity");
            C1G3D.LIZJ("bio_verify_invalid_env", strValueOf, C753602y4.LIZIZ(sbLIZ), 8);
            return true;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://verify_center/verify_bio/real");
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        }
        smartRouteBuildRoute.withParam(extras);
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
