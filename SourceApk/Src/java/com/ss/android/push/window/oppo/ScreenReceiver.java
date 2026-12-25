package com.ss.android.push.window.oppo;

import X.03Dk;
import X.03pj;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ScreenReceiver extends BroadcastReceiver {
    public static void LIZ(Context context, Intent intent) {
        try {
            String action = intent.getAction();
            Logger.debug();
            if ("android.intent.action.USER_PRESENT".equals(action) && 03pj.LIZIZ(context).LIZJ() && 03pj.LIZIZ(context).LJ && 03pj.LIZIZ(context).LIZ() != null) {
                03pj.LJI.getClass();
            }
        } catch (Exception unused) {
            Logger.debug();
        }
    }

    public static void LIZIZ(ScreenReceiver screenReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            screenReceiver.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            screenReceiver.getClass();
            LIZ(context, intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
