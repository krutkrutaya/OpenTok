package com.ss.android.ugc.aweme.common.net;

import X.04Ye;
import X.05n4;
import X.065T;
import X.06FG;
import X.07Az;
import X.09hB;
import X.0Ou8;
import X.C038303Dk;
import X.C047H;
import X.C08O9;
import X.C395807ti;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.common.util.NetworkUtils;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NetworkReceiver extends BroadcastReceiver {
    public static void LIZ(Context context, Intent intent) {
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            try {
                if (065T.LIZ.LIZIZ()) {
                    if (05n4.LJI(context)) {
                        07Az.LIZ(new 09hB(2));
                        return;
                    } else {
                        if (NetworkUtils.isMobile(context)) {
                            07Az.LIZ(new 09hB(1));
                            return;
                        }
                        return;
                    }
                }
            } catch (Exception unused) {
            }
            07Az.LIZ(new 09hB(0));
        }
    }

    public static void LIZIZ(NetworkReceiver networkReceiver, Context context, Intent intent) {
        if (!C038303Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            networkReceiver.getClass();
            LIZ(context, intent);
        } else {
            C047H.LIZ();
            networkReceiver.getClass();
            LIZ(context, intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = C08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!C08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            C395807ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                C395807ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
