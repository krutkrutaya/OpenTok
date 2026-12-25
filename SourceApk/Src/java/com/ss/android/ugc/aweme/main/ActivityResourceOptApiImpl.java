package com.ss.android.ugc.aweme.main;

import X.AnonymousClass0562;
import X.AnonymousClass0564;
import android.app.Activity;
import com.ss.android.ugc.aweme.performanceopt.api.ActivityResourceOptApi;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ActivityResourceOptApiImpl implements ActivityResourceOptApi {
    public static volatile /* synthetic */ ActivityResourceOptApiImpl LIZ;

    public static /* synthetic */ ActivityResourceOptApiImpl LIZIZ() {
        ActivityResourceOptApiImpl activityResourceOptApiImpl;
        ActivityResourceOptApiImpl activityResourceOptApiImpl2 = LIZ;
        if (activityResourceOptApiImpl2 != null) {
            return activityResourceOptApiImpl2;
        }
        synchronized (ActivityResourceOptApiImpl.class) {
            activityResourceOptApiImpl = LIZ;
            if (activityResourceOptApiImpl == null) {
                activityResourceOptApiImpl = new ActivityResourceOptApiImpl();
                LIZ = activityResourceOptApiImpl;
            }
        }
        return activityResourceOptApiImpl;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.ActivityResourceOptApi
    public final AnonymousClass0562 LIZ(Activity activity) {
        return new AnonymousClass0564(activity);
    }
}
