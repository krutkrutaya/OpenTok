package X;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Gmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ComponentCallbacks2C20490Gmu implements Application.ActivityLifecycleCallbacks, ComponentCallbacks2 {
    public static final ComponentCallbacks2C20490Gmu LLJJJ = new ComponentCallbacks2C20490Gmu();
    public final AtomicBoolean LL = new AtomicBoolean();
    public final AtomicBoolean LLJJIJI = new AtomicBoolean();
    public final ArrayList LLJJIJIIJIL = new ArrayList();
    public boolean LLJJIJIL = false;

    public static void LIZIZ(Application application) {
        ComponentCallbacks2C20490Gmu componentCallbacks2C20490Gmu = LLJJJ;
        synchronized (componentCallbacks2C20490Gmu) {
            if (!componentCallbacks2C20490Gmu.LLJJIJIL) {
                application.registerActivityLifecycleCallbacks(componentCallbacks2C20490Gmu);
                00fM.s4(application, componentCallbacks2C20490Gmu);
                componentCallbacks2C20490Gmu.LLJJIJIL = true;
            }
        }
    }

    public final void LIZ(InterfaceC20460Gmr interfaceC20460Gmr) {
        synchronized (LLJJJ) {
            this.LLJJIJIIJIL.add(interfaceC20460Gmr);
        }
    }

    public final void LIZJ(boolean z) {
        synchronized (LLJJJ) {
            Iterator it = this.LLJJIJIIJIL.iterator();
            while (it.hasNext()) {
                ((InterfaceC20460Gmr) it.next()).LIZ(z);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        AtomicBoolean atomicBoolean = this.LLJJIJI;
        boolean zCompareAndSet = this.LL.compareAndSet(true, false);
        atomicBoolean.set(true);
        if (zCompareAndSet) {
            LIZJ(false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        AtomicBoolean atomicBoolean = this.LLJJIJI;
        boolean zCompareAndSet = this.LL.compareAndSet(true, false);
        atomicBoolean.set(true);
        if (zCompareAndSet) {
            LIZJ(false);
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

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (i == 20 && this.LL.compareAndSet(false, true)) {
            this.LLJJIJI.set(true);
            LIZJ(true);
        }
    }
}
