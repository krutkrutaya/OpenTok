package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.0FnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57010FnT {
    public static long LIZ = -1;
    public static boolean LIZIZ;
    public static final C0FEE LIZJ = new BroadcastReceiver() { // from class: X.0FEE
        public static void LIZ(C0FEE c0fee, Intent intent) {
            if (!03Dk.LJIIJJI && intent != null) {
                if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                    04Ye.LIZIZ();
                }
            }
            if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                if (c0fee.isInitialStickyBroadcast() || !"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    return;
                }
                C57010FnT.LIZ = System.currentTimeMillis();
                return;
            }
            047H.LIZ();
            if (c0fee.isInitialStickyBroadcast() || !"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                return;
            }
            C57010FnT.LIZ = System.currentTimeMillis();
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
    };

    public static NetworkInfo LIZ(Context context) {
        if (context == null) {
            return null;
        }
        try {
            if (!LIZIZ) {
                C0FEE c0fee = LIZJ;
                synchronized (c0fee) {
                    if (!LIZIZ) {
                        LIZIZ = true;
                        00fM.LJIJ(00fM.M3(context), c0fee, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                    }
                }
            }
            return 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
        } catch (Throwable unused) {
            return null;
        }
    }
}
