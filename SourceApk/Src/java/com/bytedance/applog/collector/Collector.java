package com.bytedance.applog.collector;

import X.03Dk;
import X.03sl;
import X.03uS;
import X.03vr;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.08aF;
import X.096l;
import X.0ATf;
import X.0Abb;
import X.0Ou8;
import X.164H;
import X.1EpY;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class Collector extends BroadcastReceiver {
    public static void LIZ(Intent intent) {
        String[] stringArrayExtra = intent.getStringArrayExtra("K_DATA");
        if (stringArrayExtra == null || stringArrayExtra.length <= 0) {
            03uS.LJIJJ().LJIIL("Collector onReceive empty", new Object[0]);
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) 03sl.LJLJJLL).iterator();
        while (it.hasNext()) {
            03sl r2 = (03sl) it.next();
            String[] strArr = (String[]) stringArrayExtra.clone();
            r2.getClass();
            if (strArr.length != 0) {
                for (int i = 0; i < strArr.length; i++) {
                }
                if (r2.LJIILIIL == null) {
                    03vr r6 = r2.LIZLLL;
                    synchronized (r6.LIZIZ) {
                        if (r6.LIZIZ.size() > r6.LIZJ) {
                            String str = (String) r6.LIZIZ.poll();
                            r6.LIZLLL.LJLI.LJIIJJI(0, "AppLogCache overflow2 remove data: {}", 03vr.LJ, new Object[]{str});
                            r6.LIZLLL.LJJJJZ.LIZJ(08aF.CACHE_DROP_EVENT_COUNT, 1);
                            0ATf r11 = 0ATf.LJ;
                            if (r11.LIZ) {
                                r11.LIZJ(1EpY.DataCollection, 0Abb.CacheOverflow, 164H.Fatal, str, (Map) null);
                            }
                        }
                        r6.LIZIZ.addAll(Arrays.asList(strArr));
                    }
                } else {
                    096l r22 = r2.LJIILIIL;
                    r22.LLJLL.removeMessages(4);
                    r22.LLJLL.obtainMessage(4, strArr).sendToTarget();
                }
            }
        }
    }

    public static void LIZIZ(Collector collector, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            collector.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            collector.getClass();
            LIZ(intent);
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
