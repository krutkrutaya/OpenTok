package com.ss.android.ugc.aweme.common.net;

import X.010K;
import X.010Q;
import X.02yS;
import X.030C;
import X.03Dk;
import X.047H;
import X.04Ye;
import X.05lM;
import X.068R;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0GfL;
import X.0GfN;
import X.0Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class NetWorkStateReceiver extends BroadcastReceiver {
    public static boolean LIZJ;
    public 05lM LIZ = 05lM.UNKNOWN;
    public final boolean LIZIZ;

    public NetWorkStateReceiver() {
        if (068R.LIZJ(030C.LIZ())) {
            this.LIZIZ = Keva.getRepo("ab_repo_cold_boot").getBoolean("clear_red_point_cost", false);
        }
    }

    public static void LIZIZ(NetWorkStateReceiver netWorkStateReceiver, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            netWorkStateReceiver.LIZ(intent);
        } else {
            047H.LIZ();
            netWorkStateReceiver.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            try {
                010Q.LIZIZ(new 0GfL(this), 02yS.LIZLLL(), (010K) null).LJ(new 0GfN(this), 010Q.LJIIIIZZ, (010K) null);
            } catch (Exception unused) {
            }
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
