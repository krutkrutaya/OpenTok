package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.1PEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C220441PEu extends BroadcastReceiver {
    public final C1P81 LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C220441PEu(C1P81 c1p81) {
        this.LIZ = c1p81;
    }

    public static void LIZIZ(C220441PEu c220441PEu, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                C069904Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c220441PEu.LIZ(intent);
        } else {
            047H.LIZ();
            c220441PEu.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        this.LIZ.LJJJLL();
        String action = intent.getAction();
        this.LIZ.LJIIIIZZ().LJIILIIL.LIZ(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        C219721PCa c219721PCa = this.LIZ.LIZIZ;
        C1P81.LJJII(c219721PCa);
        final boolean zLJIILJJIL = c219721PCa.LJIILJJIL();
        if (this.LIZJ != zLJIILJJIL) {
            this.LIZJ = zLJIILJJIL;
            this.LIZ.LJIILLIIL().LJIILL(new Runnable(zLJIILJJIL) { // from class: X.1P9e
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzgj@38e4.run");
                    try {
                        this.LL.LIZ.LJJIIZI();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzgj@38e4.run");
                    }
                    02xm.LIZIZ("zzgj@38e4.run");
                }
            });
        }
    }

    public final void LIZJ() {
        this.LIZ.LJJJLL();
        this.LIZ.LJIILLIIL().LJFF();
        this.LIZ.LJIILLIIL().LJFF();
        if (this.LIZIZ) {
            this.LIZ.LJIIIIZZ().LJIILIIL.LIZJ("Unregistering connectivity change receiver");
            this.LIZIZ = false;
            this.LIZJ = false;
            try {
                00fM.LJJ(this.LIZ.LJIIJJI.LIZ, this);
            } catch (IllegalArgumentException e) {
                this.LIZ.LJIIIIZZ().LJFF.LIZ(e, "Failed to unregister the network broadcast receiver");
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
