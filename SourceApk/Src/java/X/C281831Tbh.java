package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import kotlin.jvm.internal.AwS223S0300000_41_I1;

/* renamed from: X.1Tbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281831Tbh implements Application.ActivityLifecycleCallbacks {
    public C1TbA LL;
    public final /* synthetic */ C281821Tbg LLJJIJI;

    public C281831Tbh(C281821Tbg c281821Tbg) {
        this.LLJJIJI = c281821Tbg;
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
        0SJO metric = this.LLJJIJI.LIZIZ.getMetric();
        C281841Tbi c281841Tbi = C281841Tbi.LIZJ;
        AwS223S0300000_41_I1 awS223S0300000_41_I1 = new AwS223S0300000_41_I1(activity, this.LLJJIJI, this, 20);
        c281841Tbi.getClass();
        metric.LIZ(new 0SLS(c281841Tbi, awS223S0300000_41_I1));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        0SJO metric = this.LLJJIJI.LIZIZ.getMetric();
        C281841Tbi c281841Tbi = C281841Tbi.LIZJ;
        AwS223S0300000_41_I1 awS223S0300000_41_I1 = new AwS223S0300000_41_I1(activity, this.LLJJIJI, this, 21);
        c281841Tbi.getClass();
        metric.LIZ(new 0SLS(c281841Tbi, awS223S0300000_41_I1));
    }
}
