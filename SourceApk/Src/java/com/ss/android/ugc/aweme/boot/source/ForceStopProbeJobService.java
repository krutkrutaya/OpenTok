package com.ss.android.ugc.aweme.boot.source;

import X.00fM;
import X.02y4;
import X.0307;
import X.03BA;
import X.03Dk;
import X.04Ye;
import X.06FG;
import X.C0r7U;
import X.C203620quU;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.util.Log;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ForceStopProbeJobService extends JobService {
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

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e A[DONT_GENERATE, PHI: r4
  0x003e: PHI (r4v1 boolean) = (r4v0 boolean), (r4v0 boolean), (r4v3 boolean) binds: [B:10:0x0034, B:11:0x0036, B:13:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.app.job.JobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onStartJob(android.app.job.JobParameters r7) {
        /*
            r6 = this;
            java.lang.String r5 = X.C0r7U.LIZJ(r6, r7)
            X.C0r7U.LIZ(r6, r5)
            r4 = 0
            android.content.Context r1 = X.00fM.M3(r6)     // Catch: java.lang.Throwable -> L30
            java.lang.String r0 = "coldboot_force_stop_probe"
            boolean r0 = X.0307.LJFF(r1, r0, r4)     // Catch: java.lang.Throwable -> L30
            if (r0 != 0) goto L27
            java.lang.String r0 = "force_stop_probe"
            com.bytedance.keva.Keva r3 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Throwable -> L30
            java.lang.String r0 = "armed"
            r3.storeBoolean(r0, r4)     // Catch: java.lang.Throwable -> L30
            java.lang.String r2 = "boot_time"
            r0 = 0
            r3.storeLong(r2, r0)     // Catch: java.lang.Throwable -> L30
            goto L30
        L27:
            boolean r0 = X.C203620quU.LIZJ(r1)     // Catch: java.lang.Throwable -> L30
            if (r0 == 0) goto L30
            X.C203620quU.LIZLLL()     // Catch: java.lang.Throwable -> L30
        L30:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L42
            boolean r0 = r1 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> L42
            if (r0 == 0) goto L3e
            if (r1 == 0) goto L3e
            boolean r4 = r1.booleanValue()     // Catch: java.lang.Throwable -> L42
            if (r4 != 0) goto L41
        L3e:
            X.C0r7U.LIZIZ(r5)
        L41:
            return r4
        L42:
            r0 = move-exception
            X.C0r7U.LIZIZ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.boot.source.ForceStopProbeJobService.onStartJob(android.app.job.JobParameters):boolean");
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean z;
        Boolean boolValueOf;
        String strLIZJ = C0r7U.LIZJ(this, jobParameters);
        boolean zBooleanValue = false;
        try {
            if (!0307.LJFF(00fM.M3(this), "coldboot_force_stop_probe", false)) {
                try {
                    Keva repo = Keva.getRepo("force_stop_probe");
                    repo.storeBoolean("armed", false);
                    repo.storeLong("boot_time", 0L);
                } catch (Throwable unused) {
                }
            } else if (!Intrinsics.LJI(C203620quU.LIZIZ(this), Boolean.TRUE)) {
                z = true;
                boolValueOf = Boolean.valueOf(z);
                if ((boolValueOf instanceof Boolean) && boolValueOf != null) {
                    zBooleanValue = boolValueOf.booleanValue();
                }
                return zBooleanValue;
            }
            boolValueOf = Boolean.valueOf(z);
            if (boolValueOf instanceof Boolean) {
                zBooleanValue = boolValueOf.booleanValue();
            }
            return zBooleanValue;
        } finally {
            C0r7U.LIZIZ(strLIZJ);
        }
        z = false;
    }
}
