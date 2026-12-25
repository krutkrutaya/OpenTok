package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ss.android.ugc.aweme.application.IStartupEngine;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Pru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C76260Pru implements Application.ActivityLifecycleCallbacks {
    public final Application LL;
    public boolean LLJJIJI;

    public C76260Pru(Application application) {
        this.LL = application;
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
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        04Pw.LIZ(00fM.p2(), new Runnable() { // from class: X.0OoV
            @Override // java.lang.Runnable
            public final void run() {
                C76260Pru c76260Pru = this.LL;
                c76260Pru.getClass();
                02xm.LIZ("NewLegoController$NewLegoLifecycleCallbacks@8096.onActivityResumed$1L");
                IStartupEngine iStartupEngine = (IStartupEngine) PluggableExtentionKt.pluggableSpi(IStartupEngine.class, false, false);
                if (iStartupEngine == null) {
                    02xm.LIZIZ("NewLegoController$NewLegoLifecycleCallbacks@8096.onActivityResumed$1L");
                    return;
                }
                if (02xf.LJII(c76260Pru.LL) && 02xf.LJI(c76260Pru.LL) && 02xf.LJFF(c76260Pru.LL)) {
                    02yS.LIZIZ().submit((Runnable) new 0xyG(iStartupEngine));
                }
                02xm.LIZIZ("NewLegoController$NewLegoLifecycleCallbacks@8096.onActivityResumed$1L");
            }
        });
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
