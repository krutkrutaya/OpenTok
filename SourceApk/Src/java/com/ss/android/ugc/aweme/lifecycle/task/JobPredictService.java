package com.ss.android.ugc.aweme.lifecycle.task;

import X.00fM;
import X.02y4;
import X.04Ye;
import X.06FG;
import X.0qvL;
import X.0qvM;
import X.0qvN;
import X.0qvO;
import X.0r7U;
import X.C038303Dk;
import X.C03BA;
import X.C03C4;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Looper;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class JobPredictService extends JobService {
    public static WeakReference<JobPredictService> LLJJJJ;
    public volatile JobParameters LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final 0qvN LLJJIJI = new 0qvN(this);
    public final 0qvL LLJJJ = new 0qvL(this);
    public final 0qvO LLJJJIL = new 0qvO(this);

    static {
        try {
            C03C4.LIZJ().LJFF().LL(new 0qvM());
        } catch (Throwable unused) {
        }
    }

    public static boolean LIZLLL(JobParameters jobParameters) {
        try {
            return jobParameters.getExtras().getBoolean("app_start_prediction", false);
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void LIZ(JobParameters jobParameters) {
        if (LIZLLL(jobParameters)) {
            jobFinished(jobParameters, false);
            0r7U.LIZIZ(0r7U.LIZJ(this, jobParameters));
            return;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4500_lifecycle_job_fake_fail", true);
        if (iLJIIJJI <= 0) {
            jobFinished(jobParameters, false);
            0r7U.LIZIZ(0r7U.LIZJ(this, jobParameters));
            return;
        }
        Keva repo = Keva.getRepo("perf_job_keep_warm");
        int i = repo.getInt("fail_count", 0);
        if (i < iLJIIJJI) {
            repo.storeInt("fail_count", i + 1);
            jobFinished(jobParameters, true);
            0r7U.LIZIZ(0r7U.LIZJ(this, jobParameters));
        } else {
            repo.storeInt("fail_count", 0);
            jobFinished(jobParameters, false);
            0r7U.LIZIZ(0r7U.LIZJ(this, jobParameters));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(android.app.job.JobParameters r13) {
        /*
            r12 = this;
            boolean r11 = LIZLLL(r13)
            android.os.PersistableBundle r3 = r13.getExtras()
            java.lang.String r2 = "app_start_prediction_at"
            r0 = 0
            long r0 = r3.getLong(r2, r0)
            r4 = 0
            android.os.PersistableBundle r3 = r13.getExtras()     // Catch: java.lang.Throwable -> L1c
            java.lang.String r2 = "prediction_loop"
            boolean r10 = r3.getBoolean(r2, r4)     // Catch: java.lang.Throwable -> L1c
            goto L1d
        L1c:
            r10 = 0
        L1d:
            int r5 = r13.getJobId()
            java.lang.Class<X.0AT3> r9 = X.0AT3.class
            monitor-enter(r9)
            r3 = 31744(0x7c00, float:4.4483E-41)
            r6 = 1
            r8 = 918202607(0x36baa8ef, float:5.5628984E-6)
            r7 = 918202606(0x36baa8ee, float:5.562898E-6)
            if (r5 == r7) goto L8c
            if (r5 == r8) goto L8c
            if (r11 == 0) goto L6f
            int[] r2 = X.0AU9.LIZJ     // Catch: java.lang.Throwable -> Lb2
            int r2 = X.C03BU.LJJJI(r5, r2)     // Catch: java.lang.Throwable -> Lb2
            if (r2 < 0) goto L41
            X.0AT3.LJIIJJI(r5, r0, r12)     // Catch: java.lang.Throwable -> Lb2
            monitor-exit(r9)
            goto Lcb
        L41:
            r2 = 918202604(0x36baa8ec, float:5.562897E-6)
            if (r5 != r2) goto L49
            r2 = 918202605(0x36baa8ed, float:5.5628975E-6)
        L49:
            if (r10 == 0) goto L4f
            X.0AT3.LJIIJ(r2, r12)     // Catch: java.lang.Throwable -> Lb2
            goto Lca
        L4f:
            X.0AT3.LIZLLL(r0)     // Catch: java.lang.Throwable -> Lb2
            int r0 = X.0AR4.LJ()     // Catch: java.lang.Throwable -> Lb2
            if (r0 <= 0) goto L6a
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lb2
            X.0Ae7.LIZ(r0)     // Catch: java.lang.Throwable -> Lb2
            boolean r0 = X.0AT3.LJIILJJIL(r2, r12)     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto L67
            monitor-exit(r9)
            goto Lcb
        L67:
            X.0Ae7.LIZIZ()     // Catch: java.lang.Throwable -> Lb2
        L6a:
            X.0AT3.LJIIZILJ(r2, r12)     // Catch: java.lang.Throwable -> Lb2
            monitor-exit(r9)
            goto Lcb
        L6f:
            com.bytedance.keva.Keva r1 = X.0AT3.LJI()     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r0 = "schedule_mode"
            int r1 = r1.getInt(r0, r4)     // Catch: java.lang.Throwable -> Lb2
            r0 = 2
            if (r1 != r0) goto Lb2
            int r0 = X.0AR4.LIZLLL()     // Catch: java.lang.Throwable -> Lb2
            if (r0 >= 0) goto L88
            boolean r0 = X.0AR4.LJI()     // Catch: java.lang.Throwable -> Lb2
            if (r0 == 0) goto Lb2
        L88:
            X.0AT3.LJIL(r12)     // Catch: java.lang.Throwable -> Lb2
            goto Lb2
        L8c:
            java.lang.String r0 = "jobscheduler"
            java.lang.Object r2 = X.00fM.B2(r12, r0)     // Catch: java.lang.Throwable -> Lb2
            android.app.job.JobScheduler r2 = (android.app.job.JobScheduler) r2     // Catch: java.lang.Throwable -> Lb2
            if (r2 == 0) goto Lae
            zu4.m r1 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lb2
            java.lang.String r0 = "4710_lifecycle_job_next_day_fixed"
            int r0 = r1.LJIIJJI(r3, r4, r0, r6)     // Catch: java.lang.Throwable -> Lb2
            int r0 = java.lang.Math.max(r4, r0)     // Catch: java.lang.Throwable -> Lb2
            if (r0 <= 0) goto Lae
            if (r5 == r7) goto Lab
            r8 = 918202606(0x36baa8ee, float:5.562898E-6)
        Lab:
            X.0AT3.LJIILLIIL(r12, r2, r8)     // Catch: java.lang.Throwable -> Lb2
        Lae:
            X.0AT3.LJIL(r12)     // Catch: java.lang.Throwable -> Lb2
            goto Lb4
        Lb2:
            monitor-exit(r9)
            goto Lb5
        Lb4:
            monitor-exit(r9)
        Lb5:
            if (r11 != 0) goto Lcb
            java.lang.Object r0 = X.00fM.L2(r12)     // Catch: java.lang.Throwable -> Lcb
            android.os.PowerManager r0 = (android.os.PowerManager) r0     // Catch: java.lang.Throwable -> Lcb
            if (r0 == 0) goto Lc6
            boolean r0 = r0.isInteractive()     // Catch: java.lang.Throwable -> Lcb
            if (r0 == 0) goto Lc6
            goto Lcb
        Lc6:
            r12.LIZ(r13)
            return r4
        Lca:
            monitor-exit(r9)
        Lcb:
            r12.LLJJIJIIJIL = r13
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "4500_lifecycle_job_hold_sec"
            int r2 = r1.LJIIJJI(r3, r4, r0, r6)
            if (r2 > 0) goto Ldb
            r2 = 600(0x258, float:8.41E-43)
        Ldb:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r12.LL
            X.0qvN r0 = r12.LLJJIJI
            r1.removeCallbacks(r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r5 = r12.LL
            X.0qvN r4 = r12.LLJJIJI
            long r2 = (long) r2
            r0 = 1000(0x3e8, double:4.94E-321)
            long r2 = r2 * r0
            X.00fM.LJJZZI(r2, r5, r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.lifecycle.task.JobPredictService.LIZIZ(android.app.job.JobParameters):boolean");
    }

    public final synchronized void LIZJ() {
        this.LL.removeCallbacks(this.LLJJIJI);
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        JobParameters jobParameters = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = null;
        LIZ(jobParameters);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        LLJJJJ = new WeakReference<>(this);
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        try {
            00fM.LJIL(this, this.LLJJJ, new IntentFilter("android.intent.action.SCREEN_OFF"));
        } catch (Throwable unused) {
        }
        try {
            00fM.LJIL(this, this.LLJJJIL, new IntentFilter("android.intent.action.SCREEN_ON"));
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.LL.removeCallbacks(this.LLJJIJI);
        this.LLJJIJIIJIL = null;
        try {
            0qvL r0 = this.LLJJJ;
            ReceiverRegisterLancet.loge(r0, false);
            unregisterReceiver(r0);
        } catch (Throwable unused) {
        }
        try {
            0qvO r02 = this.LLJJJIL;
            ReceiverRegisterLancet.loge(r02, false);
            unregisterReceiver(r02);
        } catch (Throwable unused2) {
        }
        LLJJJJ = null;
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        boolean zBooleanValue;
        String strLIZJ = 0r7U.LIZJ(this, jobParameters);
        0r7U.LIZ(this, strLIZJ);
        try {
            Boolean boolValueOf = Boolean.valueOf(LIZIZ(jobParameters));
            if ((boolValueOf instanceof Boolean) && boolValueOf != null) {
                zBooleanValue = boolValueOf.booleanValue();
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
            this.LL.removeCallbacks(this.LLJJIJI);
            this.LLJJIJIIJIL = null;
            Boolean boolValueOf = Boolean.valueOf(!LIZLLL(jobParameters));
            return (!(boolValueOf instanceof Boolean) || boolValueOf == null) ? false : boolValueOf.booleanValue();
        } finally {
            0r7U.LIZIZ(strLIZJ);
        }
    }
}
