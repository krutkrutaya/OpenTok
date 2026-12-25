package com.ss.android.ugc.aweme.legoImp.task.btm;

import X.02yJ;
import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.btm.api.BtmSDK;
import com.ss.android.ugc.aweme.legoImp.task.btm.InitBtmSDKTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BtmGuardTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "BtmGuardTask";
    }

    public final boolean meetTrigger() {
        InitBtmSDKTask.LL.getClass();
        return InitBtmSDKTask.LJ();
    }

    public final void run(Context context) {
        02yJ.LIZ().registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.05U4
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                InitBtmSDKTask initBtmSDKTask = InitBtmSDKTask.LL;
                initBtmSDKTask.getClass();
                if (!InitBtmSDKTask.LLJJIJI) {
                    initBtmSDKTask.LJIIIZ();
                }
                BtmSDK.INSTANCE.registerAndRunFirstActivityCallbackAfterInit(activity, bundle);
                02yJ.LIZ().unregisterActivityLifecycleCallbacks(this);
                038T.LIZ().LJJIIZ = Boolean.valueOf(activity instanceof C04FG);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
