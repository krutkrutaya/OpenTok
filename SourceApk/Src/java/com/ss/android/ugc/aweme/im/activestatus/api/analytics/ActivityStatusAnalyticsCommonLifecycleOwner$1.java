package com.ss.android.ugc.aweme.im.activestatus.api.analytics;

import X.02y4;
import X.0HYC;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ActivityStatusAnalyticsCommonLifecycleOwner$1 implements LifecycleEventObserver {
    public final /* synthetic */ ActivityStatusAnalyticsCommonLifecycleOwner LL;

    public ActivityStatusAnalyticsCommonLifecycleOwner$1(ActivityStatusAnalyticsCommonLifecycleOwner activityStatusAnalyticsCommonLifecycleOwner) {
        this.LL = activityStatusAnalyticsCommonLifecycleOwner;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        0HYC r2 = this.LL.LLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateChanged ");
        sbLIZ.append(event);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        this.LL.LIZ();
    }
}
