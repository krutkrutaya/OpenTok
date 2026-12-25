package com.ss.android.ugc.aweme.lancet.jobscheduler;

import X.02y4;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.0B5p;
import X.0B7g;
import X.0B7m;
import X.0B7o;
import X.0BAo;
import X.1ZSy;
import X.C0r7U;
import Y.ARunnableS52S0200000_23_I1;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.util.Base64;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SubJobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int LL = 0;

    public final void LIZ(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        0B5p.LIZIZ(applicationContext);
        0B7o r1 = 0B7m.LIZ();
        r1.LIZIZ(string);
        r1.LIZJ(0BAo.LIZIZ(i));
        if (string2 != null) {
            r1.LIZIZ = Base64.decode(string2, 0);
        }
        0B7g r4 = 0B5p.LIZ().LIZLLL;
        r4.LJ.execute(new 1ZSy(r4, r1.LIZ(), i2, new ARunnableS52S0200000_23_I1(this, jobParameters, 69)));
    }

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

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        boolean zBooleanValue;
        String strLIZJ = C0r7U.LIZJ(this, jobParameters);
        C0r7U.LIZ(this, strLIZJ);
        try {
            LIZ(jobParameters);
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
            C0r7U.LIZIZ(strLIZJ);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        String strLIZJ = C0r7U.LIZJ(this, jobParameters);
        try {
            Boolean bool = Boolean.TRUE;
            return (!(bool instanceof Boolean) || bool == null) ? false : bool.booleanValue();
        } finally {
            C0r7U.LIZIZ(strLIZJ);
        }
    }
}
