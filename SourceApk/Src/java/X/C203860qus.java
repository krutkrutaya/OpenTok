package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;

/* renamed from: X.0qus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C203860qus extends BroadcastReceiver {
    public 0K5h LIZ;

    public C203860qus(0K5h r1) {
        this.LIZ = r1;
    }

    public static void LIZIZ(C203860qus c203860qus, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c203860qus.LIZ();
        } else {
            047H.LIZ();
            c203860qus.LIZ();
        }
    }

    public final void LIZ() {
        0K5h r0 = this.LIZ;
        if (r0 != null && r0.LIZIZ()) {
            0K5h r2 = this.LIZ;
            r2.LLJJIJIIJIL.getClass();
            FirebaseMessaging.LIZJ(0L, r2);
            00fM.LJJ(this.LIZ.LLJJIJIIJIL.LIZLLL, this);
            this.LIZ = null;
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
