package com.ss.android.ugc.aweme.theater.profile.navigation;

import X.0Kwv;
import X.C007504Ae;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AITheaterProfileRouter implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return Boolean.FALSE;
        }
        if (bundle == null) {
            return Boolean.FALSE;
        }
        AITheaterProfileService.LIZ.getClass();
        AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
        return aITheaterProfileServiceLIZ != null ? Boolean.valueOf(aITheaterProfileServiceLIZ.Dm(activityLIZ, bundle)) : Boolean.FALSE;
    }
}
