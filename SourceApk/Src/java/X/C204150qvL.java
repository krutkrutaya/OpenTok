package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.lifecycle.task.JobPredictService;
import java.util.ArrayList;

/* renamed from: X.0qvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C204150qvL extends BroadcastReceiver {
    public final /* synthetic */ JobPredictService LIZ;

    public C204150qvL(JobPredictService jobPredictService) {
        this.LIZ = jobPredictService;
    }

    public static void LIZ(C204150qvL c204150qvL, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            if (c204150qvL.LIZ.LLJJIJIIJIL == null || JobPredictService.LIZLLL(c204150qvL.LIZ.LLJJIJIIJIL)) {
                return;
            }
            c204150qvL.LIZ.LIZJ();
            return;
        }
        047H.LIZ();
        if (c204150qvL.LIZ.LLJJIJIIJIL == null || JobPredictService.LIZLLL(c204150qvL.LIZ.LLJJIJIIJIL)) {
            return;
        }
        c204150qvL.LIZ.LIZJ();
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZ(this, intent);
        }
        LIZ(this, intent);
    }
}
