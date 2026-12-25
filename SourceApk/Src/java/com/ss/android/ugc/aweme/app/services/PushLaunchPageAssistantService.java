package com.ss.android.ugc.aweme.app.services;

import X.1QkI;
import android.app.Activity;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PushLaunchPageAssistantService implements IPushLaunchPageAssistantService {
    public static volatile /* synthetic */ PushLaunchPageAssistantService LIZ;

    public static /* synthetic */ PushLaunchPageAssistantService LIZ() {
        PushLaunchPageAssistantService pushLaunchPageAssistantService;
        PushLaunchPageAssistantService pushLaunchPageAssistantService2 = LIZ;
        if (pushLaunchPageAssistantService2 != null) {
            return pushLaunchPageAssistantService2;
        }
        synchronized (PushLaunchPageAssistantService.class) {
            pushLaunchPageAssistantService = LIZ;
            if (pushLaunchPageAssistantService == null) {
                pushLaunchPageAssistantService = new PushLaunchPageAssistantService();
                LIZ = pushLaunchPageAssistantService;
            }
        }
        return pushLaunchPageAssistantService;
    }

    public final void onFinish(Activity activity) {
        1QkI.LIZ(activity, (DetailSafRootFragment) null);
    }
}
