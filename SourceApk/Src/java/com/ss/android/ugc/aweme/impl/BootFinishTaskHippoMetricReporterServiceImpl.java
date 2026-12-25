package com.ss.android.ugc.aweme.impl;

import X.02zF;
import X.02zH;
import X.C09l0;
import X.C09l2;
import X.C09l4;
import X.C09l6;
import X.C09lJ;
import X.C09lM;
import X.C389509lf;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.performanceopt.api.IBootFinishTaskHippoMetricReporter;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BootFinishTaskHippoMetricReporterServiceImpl implements IBootFinishTaskHippoMetricReporter {
    public final 02zH LIZ = 02zF.LIZJ(new C09l0());
    public final 02zH LIZIZ = 02zF.LIZJ(new C09l2());
    public final 02zH LIZJ = 02zF.LIZJ(new C09l4(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C09l6(this));

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IBootFinishTaskHippoMetricReporter
    public final void LIZ(String str, String str2, double d, double d2, double d3) {
        C09lJ c09lJ = new C09lJ(str, str2, d, d2, d3);
        final C09lM c09lM = (C09lM) this.LIZLLL.getValue();
        final C389509lf c389509lf = new C389509lf(this, c09lJ);
        if (c09lM.LIZLLL.compareAndSet(false, true)) {
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c09lM.LJ.getValue();
            Runnable runnable = new Runnable() { // from class: X.09lj
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("PersistentQueueFlushManager@4a27.ensureStarted$1");
                    try {
                        if (((Boolean) c09lM.LIZIZ.invoke()).booleanValue()) {
                            c09lM.LJFF = SystemClock.elapsedRealtime();
                        }
                    } catch (Throwable unused) {
                    }
                    02xm.LIZIZ("PersistentQueueFlushManager@4a27.ensureStarted$1");
                }
            };
            long j = c09lM.LIZ;
            scheduledExecutorService.scheduleWithFixedDelay(runnable, j, j, TimeUnit.MILLISECONDS);
        }
        final boolean andSet = c09lM.LIZJ.getAndSet(false);
        ((ScheduledExecutorService) c09lM.LJ.getValue()).execute(new Runnable() { // from class: X.09lo
            public final void LIZ() {
                try {
                    c389509lf.invoke();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    if ((andSet || jElapsedRealtime - c09lM.LJFF >= c09lM.LIZ) && ((Boolean) c09lM.LIZIZ.invoke()).booleanValue()) {
                        c09lM.LJFF = jElapsedRealtime;
                    }
                } catch (Throwable unused) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PersistentQueueFlushManager@4a27.enqueue$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PersistentQueueFlushManager@4a27.enqueue$1");
                }
                02xm.LIZIZ("PersistentQueueFlushManager@4a27.enqueue$1");
            }
        });
    }
}
