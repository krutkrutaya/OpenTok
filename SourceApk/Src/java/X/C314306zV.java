package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.06zV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C314306zV implements Application.ActivityLifecycleCallbacks {
    public C293106w5 LL;

    public C314306zV(C293106w5 c293106w5) {
        this.LL = c293106w5;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Unit unit;
        if (this.LL.LIZ) {
            try {
                String canonicalName = activity.getClass().getCanonicalName();
                if (canonicalName != null) {
                    List list = (List) 0qjg.LIZIZ.get(canonicalName);
                    if (list != null) {
                        synchronized (list) {
                            if (!list.isEmpty()) {
                            }
                        }
                    }
                    0lM9.LIZ.getClass();
                    0lM9.LIZ(canonicalName);
                    0qyh.LIZ(canonicalName, String.valueOf(activity.hashCode()));
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("message", "activity_scene_monitor_onActivityDestroyed_error");
                String canonicalName2 = activity.getClass().getCanonicalName();
                if (canonicalName2 == null) {
                    canonicalName2 = "null";
                }
                pairArr[1] = new Pair("activity", canonicalName2);
                C296106wZ.LIZ(th2, "activity_scene_monitor_onActivityDestroyed_error", 02y9.LJIILJJIL(pairArr));
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Unit unit;
        if (this.LL.LIZ) {
            try {
                0qjg.LIZIZ(activity.getClass().getCanonicalName());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                Pair[] pairArr = new Pair[1];
                String canonicalName = activity.getClass().getCanonicalName();
                if (canonicalName == null) {
                    canonicalName = "null";
                }
                pairArr[0] = new Pair("activity", canonicalName);
                C296106wZ.LIZ(th2, "activity_scene_monitor_onActivityResumed_error", 02y9.LJIILJJIL(pairArr));
            }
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
