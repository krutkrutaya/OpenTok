package X;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.os.Bundle;

/* renamed from: X.0InD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C95890InD implements Application.ActivityLifecycleCallbacks {
    public boolean LL;
    public boolean LLJJIJI;
    public InterfaceC95810In5 LLJJIJIIJIL;

    public final boolean LIZ() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo.importance == 100 || LIZJ();
    }

    public void LIZIZ(boolean z) {
    }

    public boolean LIZJ() {
        return false;
    }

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
        if (!this.LLJJIJI) {
            this.LLJJIJI = true;
            if (this.LL) {
                LIZIZ(true);
                InterfaceC95810In5 interfaceC95810In5 = this.LLJJIJIIJIL;
                if (interfaceC95810In5 != null) {
                    interfaceC95810In5.a(true);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        boolean zLIZ = LIZ();
        if (this.LLJJIJI != zLIZ) {
            this.LLJJIJI = zLIZ;
            if (this.LL) {
                LIZIZ(zLIZ);
                InterfaceC95810In5 interfaceC95810In5 = this.LLJJIJIIJIL;
                if (interfaceC95810In5 != null) {
                    interfaceC95810In5.a(zLIZ);
                }
            }
        }
    }
}
