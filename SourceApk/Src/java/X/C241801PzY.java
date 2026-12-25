package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.HashMap;
import java.util.Set;

/* renamed from: X.1PzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241801PzY implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ Application LL;

    public C241801PzY(Application application) {
        this.LL = application;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        C241801PzY c241801PzY;
        C241801PzY c241801PzY2;
        Application application = this.LL;
        if (!C241811PzZ.LJFF) {
            String name = activity.getClass().getName();
            if (name.length() != 0) {
                Set<String> set = C241811PzZ.LIZJ;
                if (set.add(name)) {
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("type", "new_user_activity_monitor", r2);
                    r3.LJI("sub_type", name, r2);
                    047M.LJIIZILJ("intention_detection_flag", r3.LIZ);
                    if (set.size() >= 5) {
                        C241811PzZ.LJFF = true;
                        if (C241811PzZ.LJI && (c241801PzY2 = C241811PzZ.LJII) != null) {
                            C241811PzZ.LJII = null;
                            application.unregisterActivityLifecycleCallbacks(c241801PzY2);
                        }
                    }
                }
            }
        }
        if (bundle != null) {
            long j = bundle.getLong("nuj_activity_instance_id", 0L);
            if (j != 0 && C241811PzZ.LJ.remove(Long.valueOf(j))) {
                C241811PzZ.LIZ(activity, "recreate", false);
            }
        }
        Application application2 = this.LL;
        if (C214604wZ.LIZIZ.LJIJJLI() == 2 || (!C241811PzZ.LJ.isEmpty())) {
            return;
        }
        C241811PzZ.LJI = true;
        if (!C241811PzZ.LJFF || (c241801PzY = C241811PzZ.LJII) == null) {
            return;
        }
        C241811PzZ.LJII = null;
        application2.unregisterActivityLifecycleCallbacks(c241801PzY);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C241801PzY c241801PzY;
        Long lRemove = C241811PzZ.LIZLLL.remove(activity);
        if (!activity.isFinishing() && !activity.isChangingConfigurations() && lRemove != null) {
            C241811PzZ.LJ.add(lRemove);
            C241811PzZ.LIZ(activity, "system_destroy", false);
        }
        Application application = this.LL;
        if (C214604wZ.LIZIZ.LJIJJLI() == 2 || (!C241811PzZ.LJ.isEmpty())) {
            return;
        }
        C241811PzZ.LJI = true;
        if (!C241811PzZ.LJFF || (c241801PzY = C241811PzZ.LJII) == null) {
            return;
        }
        C241811PzZ.LJII = null;
        application.unregisterActivityLifecycleCallbacks(c241801PzY);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (C214604wZ.LIZIZ.LJIJJLI() == 2) {
            HashMap<Activity, Long> map = C241811PzZ.LIZLLL;
            Long lValueOf = map.get(activity);
            if (lValueOf == null) {
                lValueOf = Long.valueOf(C241811PzZ.LIZIZ.getAndIncrement());
                map.put(activity, lValueOf);
            }
            bundle.putLong("nuj_activity_instance_id", lValueOf.longValue());
            C241811PzZ.LIZ(activity, "save_instance", true);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
