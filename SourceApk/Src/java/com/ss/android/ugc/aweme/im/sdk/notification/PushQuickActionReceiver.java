package com.ss.android.ugc.aweme.im.sdk.notification;

import X.03Dk;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.047H;
import X.04Ye;
import X.066Z;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.0rFN;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PushQuickActionReceiver extends BroadcastReceiver {
    public static void LIZ(PushQuickActionReceiver pushQuickActionReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            pushQuickActionReceiver.getClass();
            if (context != null) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0rFN(pushQuickActionReceiver, intent, (03z4) null), 2);
                return;
            }
            return;
        }
        047H.LIZ();
        pushQuickActionReceiver.getClass();
        if (context != null) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0rFN(pushQuickActionReceiver, intent, (03z4) null), 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Intent r27, X.03z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 679
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.notification.PushQuickActionReceiver.LIZIZ(android.content.Intent, X.03z4):java.lang.Object");
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZ(this, context, intent);
        }
        LIZ(this, context, intent);
    }
}
