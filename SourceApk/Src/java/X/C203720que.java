package X;

import J.N;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.ttnet.org.chromium.base.PowerMonitor;
import java.util.ArrayList;

/* renamed from: X.0que, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C203720que extends BroadcastReceiver {
    public static void LIZ(Intent intent) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String action = intent.getAction();
        if (action.equals(PowerMonitor.LJ) || action.equals(PowerMonitor.LJI)) {
            long j = jCurrentTimeMillis - PowerMonitor.LJIIIZ;
            PowerMonitor.LJIIIZ = jCurrentTimeMillis;
            if (j > 10000) {
                N.MyS7kauI();
                return;
            }
            return;
        }
        if (action.equals(PowerMonitor.LJFF) || action.equals(PowerMonitor.LJII)) {
            long j2 = jCurrentTimeMillis - PowerMonitor.LJIIJ;
            PowerMonitor.LJIIJ = jCurrentTimeMillis;
            if (j2 > 10000) {
                N.MBffe1lF();
            }
        }
    }

    public static void LIZIZ(C203720que c203720que, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c203720que.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            c203720que.getClass();
            LIZ(intent);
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
