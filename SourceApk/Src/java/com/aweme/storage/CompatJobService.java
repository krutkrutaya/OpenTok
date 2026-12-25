package com.aweme.storage;

import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.0r7U;
import X.C010N;
import X.C010Q;
import X.C753602y4;
import X.C756002yS;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.aweme.storage.CompatJobService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class CompatJobService extends android.app.job.JobService {
    public static volatile boolean LL;

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(final JobParameters jobParameters) {
        boolean zBooleanValue;
        String strLIZJ = 0r7U.LIZJ(this, jobParameters);
        0r7U.LIZ(this, strLIZJ);
        try {
            C010Q.LIZIZ(new Callable<String>() { // from class: X.00SS
                @Override // java.util.concurrent.Callable
                public final String call() throws Exception {
                    C751802xm.LIZ("CompatJobService@3e1c.onStartJob$3");
                    CompatJobService compatJobService = this.LL;
                    03T9.LIZJ("disk_auto_clean_monitor");
                    C01DQ.LIZIZ(compatJobService);
                    C751802xm.LIZIZ("CompatJobService@3e1c.onStartJob$3");
                    return null;
                }
            }, C756002yS.LIZLLL(), null).LJIIZILJ(new C010N<String, String>() { // from class: X.01e3
                @Override // X.C010N
                public final String then(C010Q<String> c010q) {
                    C751802xm.LIZ("CompatJobService@3e1c.onStartJob$2");
                    CompatJobService compatJobService = this.LIZ;
                    if (compatJobService != null) {
                        C010Q.LIZIZ(new C01DP(C128000fM.M3(compatJobService)), C756002yS.LIZLLL(), null);
                    }
                    C751802xm.LIZIZ("CompatJobService@3e1c.onStartJob$2");
                    return null;
                }
            }, C010Q.LJIIIIZZ).LJI(new C010N<String, C010Q<String>>() { // from class: X.01e2
                @Override // X.C010N
                public final C010Q<String> then(C010Q<String> c010q) {
                    C751802xm.LIZ("CompatJobService@3e1c.onStartJob$1");
                    C01DQ.LIZ = false;
                    C01DQ.LIZIZ = false;
                    C01DQ.LIZJ = false;
                    CompatJobService compatJobService = this.LIZIZ;
                    JobParameters jobParameters2 = jobParameters;
                    compatJobService.jobFinished(jobParameters2, false);
                    0r7U.LIZIZ(0r7U.LIZJ(compatJobService, jobParameters2));
                    CompatJobService.LL = false;
                    C751802xm.LIZIZ("CompatJobService@3e1c.onStartJob$1");
                    return null;
                }
            });
            Boolean bool = Boolean.TRUE;
            if ((bool instanceof Boolean) && bool != null) {
                zBooleanValue = bool.booleanValue();
                if (!zBooleanValue) {
                }
                return zBooleanValue;
            }
            zBooleanValue = false;
            return zBooleanValue;
        } finally {
            0r7U.LIZIZ(strLIZJ);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String strLIZJ = 0r7U.LIZJ(this, jobParameters);
        try {
            Boolean bool = Boolean.FALSE;
            return (!(bool instanceof Boolean) || bool == null) ? false : bool.booleanValue();
        } finally {
            0r7U.LIZIZ(strLIZJ);
        }
    }
}
