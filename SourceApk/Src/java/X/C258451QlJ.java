package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.tiktok.pns.timer.observer.AppLifeCycleObserver;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.1QlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C258451QlJ {
    public static void LIZ(final InterfaceC258471QlL interfaceC258471QlL) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke;
        Lifecycle lifecycle = ProcessLifecycleOwner.Companion.get().getLifecycle();
        if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            lifecycle.addObserver(new AppLifeCycleObserver(interfaceC258471QlL));
            return;
        }
        Application application = null;
        try {
            objInvoke = Class.forName("android.app.ActivityThread").getMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
        }
        if (objInvoke instanceof Application) {
            application = (Application) objInvoke;
            if (application != null) {
                application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.1QlK
                    public int LL = 1;

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityCreated(Activity activity, Bundle bundle) {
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
                        int i = this.LL + 1;
                        this.LL = i;
                        if (i == 1) {
                            interfaceC258471QlL.LIZ();
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStopped(Activity activity) {
                        int i = this.LL - 1;
                        this.LL = i;
                        if (i == 0) {
                            interfaceC258471QlL.LIZIZ();
                        }
                    }
                });
                interfaceC258471QlL.LIZ();
            }
        }
    }
}
