package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;

/* renamed from: X.07yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C426607yg extends BroadcastReceiver {
    public static int LIZIZ = -1;
    public final C426307yd LIZ;

    public C426607yg(final C426307yd c426307yd) {
        int i;
        this.LIZ = c426307yd;
        if (C427107yl.LIZ()) {
            02yS.LJFF().submit(new Runnable() { // from class: X.07y3
                @Override // java.lang.Runnable
                public final void run() {
                    C426307yd c426307yd2 = c426307yd;
                    02xm.LIZ("VolumeChangeObserver$VolumeBroadcastReceiver@793f.<init>$1L");
                    C426607yg.LIZIZ = c426307yd2.LIZ();
                    02xm.LIZIZ("VolumeChangeObserver$VolumeBroadcastReceiver@793f.<init>$1L");
                }
            });
        } else {
            LIZIZ = (!C427107yl.LIZ() || (i = LIZIZ) == -1) ? c426307yd.LIZ() : i;
        }
    }

    public static void LIZIZ(C426607yg c426607yg, Intent intent) {
        if (!C038303Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c426607yg.LIZ(intent);
        } else {
            C047H.LIZ();
            c426607yg.LIZ(intent);
        }
    }

    public final void LIZ(Intent intent) {
        C426307yd c426307yd;
        try {
            if (!(("android.media.VOLUME_CHANGED_ACTION".equals(intent.getAction()) && intent.getIntExtra("android.media.EXTRA_VOLUME_STREAM_TYPE", -1) == 3) || "android.media.STREAM_MUTE_CHANGED_ACTION".equals(intent.getAction())) || (c426307yd = this.LIZ) == null) {
                return;
            }
            0EgV r2 = new 0EgV(c426307yd.LIZLLL, LIZIZ);
            if (C427107yl.LIZ()) {
                02yS.LJFF().submit((Runnable) new 0Egc(c426307yd, r2));
            } else {
                LIZIZ = c426307yd.LIZ();
                r2.run();
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = C08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!C08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    C08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            C395807ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                C395807ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                C395807ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
