package com.ss.android.ugc.aweme.widget;

import X.02xm;
import X.02y4;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.1PyP;
import X.1Q4D;
import X.C0r7U;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.os.Message;
import android.os.PersistableBundle;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.jvm.internal.AwS364S0200000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AppWidgetSchedulerService extends JobService {
    public JobHandler LL;

    public static final class JobHandler extends BPEAHandler {
        public final Context LL;
        public final AppWidgetSchedulerService LLJJIJI;

        public JobHandler(Context context, AppWidgetSchedulerService appWidgetSchedulerService) {
            this.LL = context;
            this.LLJJIJI = appWidgetSchedulerService;
        }

        public final void handleMessage(Message message) {
            02xm.LIZ("AppWidgetSchedulerService$JobHandler@c800.handleMessage");
            JobParameters jobParameters = (JobParameters) HandlerHook.getMessageObj(message.obj);
            if (message.what != 1) {
                AppWidgetSchedulerService appWidgetSchedulerService = this.LLJJIJI;
                appWidgetSchedulerService.jobFinished(jobParameters, false);
                C0r7U.LIZIZ(C0r7U.LIZJ(appWidgetSchedulerService, jobParameters));
                02xm.LIZIZ("AppWidgetSchedulerService$JobHandler@c800.handleMessage");
                return;
            }
            PersistableBundle extras = jobParameters.getExtras();
            int[] intArray = extras.getIntArray("app_widget_ids");
            if (intArray == null || intArray.length == 0) {
                AppWidgetSchedulerService appWidgetSchedulerService2 = this.LLJJIJI;
                appWidgetSchedulerService2.jobFinished(jobParameters, false);
                C0r7U.LIZIZ(C0r7U.LIZJ(appWidgetSchedulerService2, jobParameters));
                02xm.LIZIZ("AppWidgetSchedulerService$JobHandler@c800.handleMessage");
                return;
            }
            int i = extras.getInt("app_widget_type");
            boolean z = extras.getBoolean("app_widget_force_update");
            if (i == 1) {
                1PyP.LIZIZ(this.LL, intArray, new AwS364S0200000_23_I1(this, jobParameters, 11));
            } else if (i == 5) {
                1Q4D r0 = 1Q4D.LIZ;
                1Q4D.LJIIJJI(this.LL, new AwS364S0200000_23_I1(this, jobParameters, 10), z, intArray);
            }
            02xm.LIZIZ("AppWidgetSchedulerService$JobHandler@c800.handleMessage");
        }
    }

    public final void LIZ(JobParameters jobParameters) {
        PersistableBundle extras;
        if (this.LL == null) {
            Context applicationContext = getApplicationContext();
            if (03Ax.LIZIZ && applicationContext == null) {
                applicationContext = 03Ax.LIZ;
            }
            this.LL = new JobHandler(applicationContext, this);
        }
        Message message = new Message();
        message.what = (jobParameters == null || (extras = jobParameters.getExtras()) == null) ? -1 : extras.getInt("app_widget_action_type");
        message.obj = jobParameters;
        BPEAHandler bPEAHandler = this.LL;
        if (bPEAHandler != null) {
            bPEAHandler.sendMessage(message);
        }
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
            Boolean bool = Boolean.FALSE;
            return (!(bool instanceof Boolean) || bool == null) ? false : bool.booleanValue();
        } finally {
            C0r7U.LIZIZ(strLIZJ);
        }
    }
}
