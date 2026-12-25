package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.0PrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75830PrD extends BroadcastReceiver {
    public final 1PDA LIZ;

    public C75830PrD(1PDA r1) {
        this.LIZ = r1;
    }

    public static void LIZIZ(C75830PrD c75830PrD, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c75830PrD.LIZ(intent);
        } else {
            047H.LIZ();
            c75830PrD.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        if (intent == null) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZJ("App receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        if (action == null) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZJ("App receiver called with null action");
            return;
        }
        if (!action.equals("com.google.android.gms.measurement.TRIGGERS_AVAILABLE")) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZJ("App receiver called with unknown action");
            return;
        }
        1PDA r3 = this.LIZ;
        1PH8.LIZ();
        if (r3.LJI.LJIJI((String) null, 1PGa.LJLILLLLZI)) {
            r3.LJIIIIZZ().LJIILIIL.LIZJ("App receiver notified triggers are available");
            r3.LJIILLIIL().LJIILL(new 1PDs(r3));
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
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
