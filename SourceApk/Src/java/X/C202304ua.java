package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.Set;

/* renamed from: X.04ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C202304ua implements Application.ActivityLifecycleCallbacks {
    public static final C202304ua LL = new C202304ua();

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        06Mk.LIZJ.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Set set = 06Mk.LIZJ;
        if (!set.contains(activity)) {
            set.add(activity);
        }
        06Mk.LJ = new WeakReference(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        int i = 06Mk.LIZ;
        06Mk.LIZ = i + 1;
        if (i == 0) {
            06Mk.LIZIZ = true;
            06Mp r1 = 06Mk.LIZLLL;
            new 06Mu();
            0CeN r0 = r1.LIZ;
            if (r0 != null) {
                06Mu.LIZ(r0);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        int i = 06Mk.LIZ - 1;
        06Mk.LIZ = i;
        if (i == 0) {
            06Mk.LIZIZ = false;
            06Mp r1 = 06Mk.LIZLLL;
            new 0Pu2();
            0CeN r0 = r1.LIZ;
            if (r0 != null) {
                0Pu2.LIZ(r0);
            }
        }
    }
}
