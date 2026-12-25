package X;

import android.app.job.JobParameters;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.lifecycle.LifecycleActiveReceiver;
import com.ss.android.ugc.aweme.lifecycle.task.JobPredictService;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.0qvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C204180qvO extends BroadcastReceiver {
    public final /* synthetic */ JobPredictService LIZ;

    public C204180qvO(JobPredictService jobPredictService) {
        this.LIZ = jobPredictService;
    }

    public static void LIZIZ(C204180qvO c204180qvO, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c204180qvO.LIZ();
        } else {
            047H.LIZ();
            c204180qvO.LIZ();
        }
    }

    public final void LIZ() {
        int iLJIIJJI;
        JobPredictService jobPredictService = this.LIZ;
        jobPredictService.getClass();
        try {
            JobParameters jobParameters = jobPredictService.LLJJIJIIJIL;
            if (jobParameters == null || !JobPredictService.LIZLLL(jobParameters) || (iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4710_lifecycle_screen_on_active_sec", true)) <= 0) {
                return;
            }
            int iMax = Math.max(0, m.LJIIIZ().LJIIJJI(31744, 0, "4710_lifecycle_screen_on_heartbeat_ms", true));
            if (iMax <= 0 && (iMax = 0AR4.LIZIZ()) <= 0) {
                iMax = 8000;
            }
            if (03C4.LJI() && LifecycleActiveReceiver.LIZ(jobPredictService)) {
                LifecycleActiveReceiver.LJFF(iMax, TimeUnit.SECONDS.toMillis(iLJIIJJI), false);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
