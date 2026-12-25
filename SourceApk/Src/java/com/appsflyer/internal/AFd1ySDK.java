package com.appsflyer.internal;

import X.C751802xm;
import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import com.appsflyer.internal.AFd1xSDK;
import com.appsflyer.internal.AFd1ySDK;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFd1ySDK implements Application.ActivityLifecycleCallbacks {
    public final Executor AFInAppEventParameterName;
    public final AFd1xSDK.AFa1zSDK AFInAppEventType;
    public final AFi1qSDK AFKeystoreWrapper;
    public boolean AFLogger;
    public boolean registerClient;
    public final ScheduledExecutorService valueOf;
    public final AFc1vSDK values;

    public AFd1ySDK(Executor executor, ScheduledExecutorService scheduledExecutorService, AFc1vSDK aFc1vSDK, AFi1qSDK aFi1qSDK, AFd1xSDK.AFa1zSDK aFa1zSDK) {
        this.AFInAppEventParameterName = executor;
        this.valueOf = scheduledExecutorService;
        this.values = aFc1vSDK;
        this.AFKeystoreWrapper = aFi1qSDK;
        this.AFInAppEventType = aFa1zSDK;
    }

    public static final void AFInAppEventParameterName(AFd1ySDK aFd1ySDK, AFh1xSDK aFh1xSDK) {
        if (!aFd1ySDK.AFLogger) {
            try {
                aFd1ySDK.AFInAppEventType.values(aFh1xSDK);
            } catch (Exception unused) {
            }
        }
        aFd1ySDK.registerClient = false;
        aFd1ySDK.AFLogger = true;
    }

    public static final void AFInAppEventType(final AFd1ySDK aFd1ySDK) {
        aFd1ySDK.registerClient = true;
        try {
            aFd1ySDK.valueOf.schedule(new Runnable() { // from class: X.00SG
                @Override // java.lang.Runnable
                public final void run() {
                    AFd1ySDK.lambda$semisugar$values$0(this.LL);
                }
            }, AFd1xSDK.AFa1uSDK.AFInAppEventParameterName(), TimeUnit.MILLISECONDS);
        } catch (Throwable unused) {
        }
    }

    public static /* synthetic */ void lambda$semisugar$AFInAppEventParameterName$0(AFd1ySDK aFd1ySDK, AFh1xSDK aFh1xSDK) {
        C751802xm.LIZ("AFd1ySDK@fb2d.onActivityResumed$1L");
        AFInAppEventParameterName(aFd1ySDK, aFh1xSDK);
        C751802xm.LIZIZ("AFd1ySDK@fb2d.onActivityResumed$1L");
    }

    public static /* synthetic */ void lambda$semisugar$AFInAppEventType$0(AFd1ySDK aFd1ySDK) {
        C751802xm.LIZ("AFd1ySDK@fb2d.onActivityPaused$1L");
        AFInAppEventType(aFd1ySDK);
        C751802xm.LIZIZ("AFd1ySDK@fb2d.onActivityPaused$1L");
    }

    public static /* synthetic */ void lambda$semisugar$values$0(AFd1ySDK aFd1ySDK) {
        C751802xm.LIZ("AFd1ySDK@fb2d.AFInAppEventType$1L");
        values(aFd1ySDK);
        C751802xm.LIZIZ("AFd1ySDK@fb2d.AFInAppEventType$1L");
    }

    public static final void values(AFd1ySDK aFd1ySDK) {
        if (aFd1ySDK.AFLogger && aFd1ySDK.registerClient) {
            aFd1ySDK.AFLogger = false;
            try {
                aFd1ySDK.AFInAppEventType.valueOf();
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        AFc1vSDK aFc1vSDK = this.values;
        Intent intent = activity.getIntent();
        if (intent != null && "android.intent.action.VIEW".equals(intent.getAction()) && intent.getData() != null && intent != aFc1vSDK.AFInAppEventType) {
            aFc1vSDK.AFInAppEventType = intent;
        }
        this.AFKeystoreWrapper.values(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.AFInAppEventParameterName.execute(new Runnable() { // from class: X.00SF
            @Override // java.lang.Runnable
            public final void run() {
                AFd1ySDK.lambda$semisugar$AFInAppEventType$0(this.LL);
            }
        });
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean zPush = MethodIDManager.push(71647);
        final AFh1xSDK aFh1xSDK = new AFh1xSDK(activity, this.AFKeystoreWrapper);
        this.AFInAppEventParameterName.execute(new Runnable() { // from class: X.00SE
            @Override // java.lang.Runnable
            public final void run() {
                AFd1ySDK.lambda$semisugar$AFInAppEventParameterName$0(this.LL, aFh1xSDK);
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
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
}
