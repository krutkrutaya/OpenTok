package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* renamed from: X.046e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2743046e implements Application.ActivityLifecycleCallbacks, InterfaceC2741046c {
    public int LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 1EUb LLJJIJIL;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        int i = this.LL - 1;
        this.LL = i;
        if (i <= 0) {
            this.LLJJIJI = false;
            if (i < 0) {
                this.LL = 0;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (this.LL < 0) {
            this.LL = 0;
        }
        int i = this.LL;
        if (i == 0) {
            this.LLJJIJI = true;
        }
        this.LL = i + 1;
        this.LLJJIJIIJIL = true;
        1FNe r2 = this.LLJJIJIL;
        if (r2 != null) {
            1FNe r22 = r2;
            ((C2743046e) r22.LIZIZ.LLJJIJIL).LLJJIJIL = null;
            077I.LIZ("dispatcher#active onResume");
            C09AA.LJ(r22.LIZ, r22.LIZIZ.LL.LIZ());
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
