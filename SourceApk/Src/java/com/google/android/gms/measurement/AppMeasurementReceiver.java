package com.google.android.gms.measurement;

import X.00fM;
import X.010B;
import X.02y4;
import X.03Dk;
import X.047H;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.C069904Ye;
import X.C1PDA;
import X.C220011PDd;
import X.C220521PFc;
import X.InterfaceC220531PFd;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.os.SystemClock;
import android.util.SparseArray;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AppMeasurementReceiver extends 010B implements InterfaceC220531PFd {
    public C220521PFc LIZJ;

    public static void LIZIZ(AppMeasurementReceiver appMeasurementReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                C069904Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            appMeasurementReceiver.LIZ(context, intent);
        } else {
            047H.LIZ();
            appMeasurementReceiver.LIZ(context, intent);
        }
    }

    public final void LIZ(Context context, Intent intent) {
        if (this.LIZJ == null) {
            this.LIZJ = new C220521PFc(this);
        }
        C220521PFc c220521PFc = this.LIZJ;
        c220521PFc.getClass();
        C220011PDd c220011PDdLJIIIIZZ = C1PDA.LIZIZ(context, null, null).LJIIIIZZ();
        if (intent == null) {
            c220011PDdLJIIIIZZ.LJIIIIZZ.LIZJ("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        c220011PDdLJIIIIZZ.LJIILIIL.LIZ(action, "Local receiver got");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                c220011PDdLJIIIIZZ.LJIIIIZZ.LIZJ("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        c220011PDdLJIIIIZZ.LJIILIIL.LIZJ("Starting wakeful intent.");
        c220521PFc.LIZ.getClass();
        SparseArray sparseArray = 010B.LIZ;
        synchronized (sparseArray) {
            int i = 010B.LIZIZ;
            int i2 = i + 1;
            010B.LIZIZ = i2;
            if (i2 <= 0) {
                010B.LIZIZ = 1;
            }
            className.putExtra("androidx.contentpager.content.wakelockid", i);
            ComponentName componentNameR3 = 00fM.r3(context, className);
            if (componentNameR3 == null) {
                return;
            }
            PowerManager powerManager = (PowerManager) 00fM.B2(context, "power");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("androidx.core:wake:");
            sbLIZ.append(componentNameR3.flattenToShortString());
            PowerManager.WakeLock wakeLockNe = 00fM.Ne(powerManager, 1, 02y4.LIZIZ(sbLIZ));
            00fM.Pe(wakeLockNe, false);
            wakeLockNe.acquire(60000L);
            07ti.LJIIIIZZ(60000L, wakeLockNe);
            sparseArray.put(i, wakeLockNe);
        }
    }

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
