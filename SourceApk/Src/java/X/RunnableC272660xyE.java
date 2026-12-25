package X;

import Y.AfS85S0300000_26_I1;
import android.os.Looper;
import com.ss.android.ugc.aweme.experiment.PersonalizedStartupExperiment;

/* renamed from: X.0xyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class RunnableC272660xyE implements Runnable {
    public final /* synthetic */ 03Rt LL;

    @Override // java.lang.Runnable
    public final void run() {
        03Rt r1 = this.LL;
        r1.getClass();
        02xm.LIZ("StartupTrimTaskMatcher@9f72.process$1L");
        04Pr r5 = new 04Pr(r1.LIZ) { // from class: X.0xyC
            public final PersonalizedStartupExperiment.TrimTaskEntry LIZ;

            {
                this.LIZ = trimTaskEntry;
            }

            public final 06jz LIZ(0309 r6) {
                if (r6.triggerType() == 03Wt.TASK_BACKGROUND && !Looper.getMainLooper().isCurrentThread()) {
                    long j = this.LIZ.suspendTasksInterval;
                    if (j > 0) {
                        try {
                            Thread.sleep(j);
                        } catch (Throwable unused) {
                            return 06jz.Normal;
                        }
                    }
                }
                return 06jz.Normal;
            }

            public final String scene() {
                return "startup_trim";
            }
        };
        03Vl.LIZ.getClass();
        03Vl.LIZIZ(r5);
        0NXP r4 = new 0NXP(r1.LIZ) { // from class: X.0xyD
            public final PersonalizedStartupExperiment.TrimTaskEntry LIZ;

            {
                this.LIZ = trimTaskEntry;
            }

            public final 0OnZ LIZ(String str, String str2, String str3) {
                if ("startup_provider".equals(str) && (("onAttach".equals(str2) || "onCreate".equals(str2)) && !Looper.getMainLooper().isCurrentThread())) {
                    long j = this.LIZ.suspendTasksInterval;
                    if (j > 0) {
                        try {
                            Thread.sleep(j);
                        } catch (Throwable unused) {
                        }
                    }
                }
                return 0OnZ.ACCEPT;
            }

            public final String scene() {
                return "startup_trim";
            }
        };
        03Db.LIZJ().LIZLLL(r4);
        03zJ r3 = new 03zJ();
        r3.LIZ(03C4.LIZJ().LJII().LJL(new AfS85S0300000_26_I1(r3, r5, r4, 6)));
        02xm.LIZIZ("StartupTrimTaskMatcher@9f72.process$1L");
    }
}
