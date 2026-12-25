package com.ss.android.ugc.aweme.keepalive;

import X.00fM;
import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.C0rKA;
import Y.ARunnableS3S0100100_23_I1;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class KeepAliveReceiver extends BroadcastReceiver {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final ExecutorService LIZIZ = 00fM.j4(new C0rKA(7));

    public static void LIZIZ(KeepAliveReceiver keepAliveReceiver, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            keepAliveReceiver.LIZ(intent);
        } else {
            047H.LIZ();
            keepAliveReceiver.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        if ("com.ss.android.ugc.aweme.keepalive.action.HINT".equals(intent.getAction()) && LIZ.compareAndSet(false, true)) {
            long longExtra = intent.getLongExtra("hold_ms", 8500L);
            LIZIZ.execute(new ARunnableS3S0100100_23_I1(longExtra, longExtra >= 1 ? Math.min(longExtra, 9000L) : 1L, goAsync(), 17));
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
