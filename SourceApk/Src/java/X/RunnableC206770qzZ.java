package X;

import android.app.job.JobParameters;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;

/* renamed from: X.0qzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC206770qzZ implements Runnable {
    public final /* synthetic */ JobInfoSchedulerService LL;
    public final /* synthetic */ JobParameters LLJJIJI;

    public /* synthetic */ RunnableC206770qzZ(JobInfoSchedulerService jobInfoSchedulerService, JobParameters jobParameters) {
        this.LL = jobInfoSchedulerService;
        this.LLJJIJI = jobParameters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JobInfoSchedulerService jobInfoSchedulerService = this.LL;
        JobParameters jobParameters = this.LLJJIJI;
        jobInfoSchedulerService.getClass();
        02xm.LIZ("JobInfoSchedulerService@c2cc.com_google_android_datatransport_runtime_scheduling_jobscheduling_JobInfoSchedulerService__onStartJob$___twin___$1L");
        jobInfoSchedulerService.jobFinished(jobParameters, false);
        C0r7U.LIZIZ(C0r7U.LIZJ(jobInfoSchedulerService, jobParameters));
        02xm.LIZIZ("JobInfoSchedulerService@c2cc.com_google_android_datatransport_runtime_scheduling_jobscheduling_JobInfoSchedulerService__onStartJob$___twin___$1L");
    }
}
