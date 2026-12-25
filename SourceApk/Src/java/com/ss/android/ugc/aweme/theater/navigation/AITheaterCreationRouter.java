package com.ss.android.ugc.aweme.theater.navigation;

import X.091V;
import X.C007504Ae;
import X.C05XK;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AITheaterCreationRouter implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return Boolean.FALSE;
        }
        if (bundle == null) {
            return Boolean.FALSE;
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ == null) {
            return Boolean.FALSE;
        }
        IAITheaterCreationLauncher launcher = iAITheaterFeatureServiceLIZ.getLauncher();
        if (launcher != null) {
            return Boolean.valueOf(launcher.LJFF(activityLIZ, bundle));
        }
        C05XK c05xk = new C05XK(activityLIZ);
        c05xk.LJIIJJI(2131826896);
        c05xk.LJIILIIL();
        return Boolean.TRUE;
    }
}
