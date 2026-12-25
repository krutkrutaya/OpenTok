package com.ss.android.ugc.aweme.lifecycle;

import X.00fM;
import X.02yS;
import X.04Ye;
import X.06FG;
import X.0Ou8;
import X.0PsM;
import X.0qws;
import X.C038303Dk;
import X.C047H;
import X.C08O9;
import X.C107903bk;
import X.C395807ti;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class ScheduleGroupPromotionReceiver extends BroadcastReceiver {
    public static final AtomicReference<BroadcastReceiver.PendingResult> LIZ = new AtomicReference<>(null);
    public static final AtomicInteger LIZIZ = new AtomicInteger(0);

    public static void LIZIZ(ScheduleGroupPromotionReceiver scheduleGroupPromotionReceiver, Intent intent) {
        if (!C038303Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            scheduleGroupPromotionReceiver.LIZ(intent);
        } else {
            C047H.LIZ();
            scheduleGroupPromotionReceiver.LIZ(intent);
        }
    }

    public static void LIZJ(int i, long j, String str) {
        try {
            if (i != LIZIZ.get()) {
                return;
            }
            Context context = (Context) Class.forName("android.app.ActivityThread").getDeclaredMethod("getSystemContext", new Class[0]).invoke(Class.forName("android.app.ActivityThread").getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]), new Object[0]);
            if (context != null) {
                Intent intent = new Intent();
                intent.setComponent(new ComponentName(str, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.lifecycle.ScheduleGroupPromotionReceiver" : ScheduleGroupPromotionReceiver.class.getName()));
                intent.setAction("com.ss.android.ugc.aweme.lifecycle.active.fg");
                intent.addFlags(268435456);
                intent.putExtra("fg_promotion_send_timestamp", SystemClock.elapsedRealtime());
                intent.putExtra("fg_promotion_duration", j);
                intent.putExtra("fg_promotion_session", i);
                BroadcastReceiver.PendingResult andSet = LIZ.getAndSet(null);
                if (andSet != null) {
                    andSet.finish();
                }
                context.sendBroadcast(intent);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZ(Intent intent) {
        int intExtra;
        if (intent != null) {
            try {
                if ("com.ss.android.ugc.aweme.lifecycle.active.fg".equals(intent.getAction()) && (intExtra = intent.getIntExtra("fg_promotion_session", -1)) == LIZIZ.get()) {
                    long longExtra = intent.getLongExtra("fg_promotion_send_timestamp", -1L);
                    long longExtra2 = intent.getLongExtra("fg_promotion_duration", -1L);
                    if (longExtra < 0 || longExtra2 <= 0) {
                        return;
                    }
                    long jElapsedRealtime = longExtra2 - (SystemClock.elapsedRealtime() - longExtra);
                    if (jElapsedRealtime > 0) {
                        BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
                        BroadcastReceiver.PendingResult andSet = LIZ.getAndSet(pendingResultGoAsync);
                        if (andSet != null) {
                            try {
                                andSet.finish();
                            } catch (Throwable unused) {
                            }
                        }
                        if (intExtra != LIZIZ.get()) {
                            AtomicReference<BroadcastReceiver.PendingResult> atomicReference = LIZ;
                            while (!atomicReference.compareAndSet(pendingResultGoAsync, null)) {
                                if (atomicReference.get() != pendingResultGoAsync) {
                                }
                            }
                            pendingResultGoAsync.finish();
                            return;
                        }
                        Runnable runnable = new 0qws(pendingResultGoAsync);
                        if (!0PsM.LIZ()) {
                            02yS.LJ().schedule(runnable, jElapsedRealtime, TimeUnit.MILLISECONDS);
                        } else {
                            if (00fM.LJJZZI(jElapsedRealtime, C107903bk.LIZ, runnable)) {
                                return;
                            }
                            runnable.run();
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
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
