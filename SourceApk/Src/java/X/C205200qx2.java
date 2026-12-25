package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.0qx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205200qx2 extends BroadcastReceiver {
    public static void LIZ(C205200qx2 c205200qx2, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c205200qx2.getClass();
            if ("com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG".equals(intent.getAction())) {
                new 04Vh() { // from class: X.0qx3
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AppConfig$SyncConfigBroadcastReceiver@1b3c.onReceive$1");
                        try {
                            C208140r4g.LJIIIZ().LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AppConfig$SyncConfigBroadcastReceiver@1b3c.onReceive$1");
                        }
                        02xm.LIZIZ("AppConfig$SyncConfigBroadcastReceiver@1b3c.onReceive$1");
                    }
                }.LIZ();
                return;
            }
            return;
        }
        047H.LIZ();
        c205200qx2.getClass();
        if ("com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG".equals(intent.getAction())) {
            new 04Vh() { // from class: X.0qx3
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AppConfig$SyncConfigBroadcastReceiver@1b3c.onReceive$1");
                    try {
                        C208140r4g.LJIIIZ().LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("AppConfig$SyncConfigBroadcastReceiver@1b3c.onReceive$1");
                    }
                    02xm.LIZIZ("AppConfig$SyncConfigBroadcastReceiver@1b3c.onReceive$1");
                }
            }.LIZ();
        }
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
