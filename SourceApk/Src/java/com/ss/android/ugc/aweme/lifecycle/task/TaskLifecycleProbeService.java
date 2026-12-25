package com.ss.android.ugc.aweme.lifecycle.task;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.0AR4;
import X.0Boi;
import android.app.ActivityManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.lifecycle.LifecycleActiveReceiver;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TaskLifecycleProbeService extends Service {
    public static final AtomicInteger LL = new AtomicInteger(0);

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r3 = new 03OO();
        Object[] objArr = {intent};
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqQgKeRO69xc9+EsYCaZelc+gS/uGbypKUZqYKHdjWmgDP0p0gXTIkbD8DJlinUCDe5uKupyFUy2DTktbjVqufAOrEntMhYX5c/jrX+FnpFfOr3rtI=", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/ss/android/ugc/aweme/lifecycle/task/TaskLifecycleProbeService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/ss/android/ugc/aweme/lifecycle/task/TaskLifecycleProbeService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r3.LIZ(11065, "com/ss/android/ugc/aweme/lifecycle/task/TaskLifecycleProbeService", "onBind", (Object) null, objArr, this, r10, true);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        List<ActivityManager.AppTask> appTasks;
        ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
        if (activityManager == null || (appTasks = activityManager.getAppTasks()) == null || !appTasks.isEmpty()) {
            return;
        }
        if (!(m.LJIIIZ().LJIIJJI(31744, 0, "4590_lifecycle_task_probe_require_session_terminate", true) == 1) || 0Boi.LJ().getLong("terminate_utc_day", 0L) == 0Boi.LIZIZ()) {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4500_lifecycle_max_active_count", true);
            int iIncrementAndGet = LL.incrementAndGet();
            if (iLJIIJJI <= 0 || iIncrementAndGet <= iLJIIJJI) {
                int iLIZIZ = 0AR4.LIZIZ();
                long jLIZ = 0AR4.LIZ();
                if (iLIZIZ <= 0 || jLIZ <= 0 || !LifecycleActiveReceiver.LIZ(this)) {
                    return;
                }
                LifecycleActiveReceiver.LJFF(iLIZIZ, iLIZIZ, false);
            }
        }
    }
}
