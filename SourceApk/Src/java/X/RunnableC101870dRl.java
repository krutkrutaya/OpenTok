package X;

import android.app.Activity;
import android.app.Application;

/* renamed from: X.0dRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC101870dRl implements Runnable {
    public final Activity LL;
    public final Object LLJJIJI;
    public final int LLJJIJIIJIL;

    public RunnableC101870dRl(int i, Activity activity, Object obj) {
        this.LL = activity;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LifeCallProxy@717.run");
        try {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            if (i == 0) {
                activityLifecycleCallbacks.onActivityResumed(this.LL);
            } else if (i == 1) {
                activityLifecycleCallbacks.onActivityPostResumed(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LifeCallProxy@717.run");
        }
        02xm.LIZIZ("LifeCallProxy@717.run");
    }
}
