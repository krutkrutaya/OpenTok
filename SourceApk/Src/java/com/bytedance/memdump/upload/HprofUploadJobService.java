package com.bytedance.memdump.upload;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.C0r7U;
import X.C203340qu2;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.memdump.upload.HprofUploadJobService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.File;
import java.io.FileFilter;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class HprofUploadJobService extends JobService {
    public static final AtomicInteger LLJJIJIIJIL = new AtomicInteger(0);
    public final AtomicInteger LL = new AtomicInteger(0);
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

    public final void LIZ(JobParameters jobParameters, boolean z, boolean z2) {
        if (C203340qu2.LIZJ) {
            if (z2) {
                if (this.LL.get() <= 0) {
                    jobFinished(jobParameters, false);
                    C0r7U.LIZIZ(C0r7U.LIZJ(this, jobParameters));
                    return;
                }
                return;
            }
            if (z) {
                if (this.LLJJIJI.get()) {
                    return;
                }
                this.LL.decrementAndGet();
                if (this.LL.get() <= 0) {
                    jobFinished(jobParameters, false);
                    C0r7U.LIZIZ(C0r7U.LIZJ(this, jobParameters));
                    return;
                }
                return;
            }
            if (this.LLJJIJI.compareAndSet(false, true)) {
                AtomicInteger atomicInteger = LLJJIJIIJIL;
                if (atomicInteger.get() >= 3) {
                    jobFinished(jobParameters, false);
                    C0r7U.LIZIZ(C0r7U.LIZJ(this, jobParameters));
                } else {
                    atomicInteger.incrementAndGet();
                    jobFinished(jobParameters, true);
                    C0r7U.LIZIZ(C0r7U.LIZJ(this, jobParameters));
                }
            }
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
    public final boolean onStartJob(final JobParameters jobParameters) {
        boolean zBooleanValue;
        String strLIZJ = C0r7U.LIZJ(this, jobParameters);
        C0r7U.LIZ(this, strLIZJ);
        try {
            new BPEAThread() { // from class: X.0qta
                public final void LIZJ() {
                    super.run();
                    this.LLJJIJI.LL.set(0);
                    this.LLJJIJI.LLJJIJI.set(false);
                    HprofUploadJobService hprofUploadJobService = this.LLJJIJI;
                    JobParameters jobParameters2 = jobParameters;
                    File fileLIZIZ = C190740qZi.LIZIZ();
                    if (fileLIZIZ == null || !fileLIZIZ.exists()) {
                        return;
                    }
                    File[] fileArrListFiles = fileLIZIZ.listFiles(new FileFilter() { // from class: X.0qtb
                        @Override // java.io.FileFilter
                        public final boolean accept(File file) {
                            return file.isDirectory();
                        }
                    });
                    if (fileArrListFiles != null) {
                        for (File file : fileArrListFiles) {
                            C205920qyC.LIZJ(new C203080qtc(false, 0), file, null, hprofUploadJobService, jobParameters2);
                        }
                    }
                    hprofUploadJobService.LIZ(jobParameters2, true, true);
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x001b A[DONT_GENERATE] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "HprofUploadJobService@bd89.onStartJob$1"
                        X.02xm.LIZ(r3)
                        X.03SU r0 = r4.getBpeaTraceContext()
                        boolean r2 = X.03Az.LJ(r0)
                        r4.LIZJ()     // Catch: java.lang.Throwable -> L11
                        goto L19
                    L11:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L22
                        if (r0 != 0) goto L19
                        throw r1     // Catch: java.lang.Throwable -> L22
                    L19:
                        if (r2 == 0) goto L1e
                        X.03Az.LJFF()
                    L1e:
                        X.02xm.LIZIZ(r3)
                        return
                    L22:
                        r0 = move-exception
                        if (r2 == 0) goto L28
                        X.03Az.LJFF()
                    L28:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C203060qta.run():void");
                }
            }.start();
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
            Boolean boolValueOf = Boolean.valueOf(!C203340qu2.LIZJ);
            return (!(boolValueOf instanceof Boolean) || boolValueOf == null) ? false : boolValueOf.booleanValue();
        } finally {
            C0r7U.LIZIZ(strLIZJ);
        }
    }
}
