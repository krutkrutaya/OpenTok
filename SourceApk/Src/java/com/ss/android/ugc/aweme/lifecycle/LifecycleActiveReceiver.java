package com.ss.android.ugc.aweme.lifecycle;

import X.00fM;
import X.02yJ;
import X.02yS;
import X.03Dk;
import X.03bk;
import X.047H;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.0PsM;
import X.0qvP;
import X.C069904Ye;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.provider.Settings;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LifecycleActiveReceiver extends BroadcastReceiver {
    public static volatile int LIZ = 8000;
    public static volatile long LIZIZ;
    public static volatile int LIZJ;
    public static final Object LIZLLL = new Object();
    public static final Set<BroadcastReceiver.PendingResult> LJ = new HashSet();
    public static volatile Keva LJFF;

    public static boolean LIZ(Context context) {
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "4480_lifecycle_ignore_dev", true) == 1) {
                return true;
            }
            Keva repo = LJFF;
            if (repo == null) {
                repo = Keva.getRepo("LifecycleActiveReceiver");
                LJFF = repo;
            }
            if (repo.getBoolean("d_mode_enable", false)) {
                return false;
            }
            if (Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) == 0) {
                return true;
            }
            repo.storeBoolean("d_mode_enable", true);
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LIZJ(LifecycleActiveReceiver lifecycleActiveReceiver, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                C069904Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            lifecycleActiveReceiver.LIZIZ(intent);
        } else {
            047H.LIZ();
            lifecycleActiveReceiver.LIZIZ(intent);
        }
    }

    public static void LIZLLL(BroadcastReceiver.PendingResult pendingResult) {
        boolean zRemove;
        synchronized (LIZLLL) {
            zRemove = ((HashSet) LJ).remove(pendingResult);
        }
        if (zRemove) {
            try {
                pendingResult.finish();
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJ(int i, int i2, boolean z) {
        try {
            Intent intent = new Intent("com.ss.android.ugc.aweme.lifecycle.active");
            intent.setClass(02yJ.LIZ(), LifecycleActiveReceiver.class);
            intent.putExtra("active_duration", i);
            intent.putExtra("session_id", i2);
            if (z) {
                intent.addFlags(268435456);
            }
            02yJ.LIZ().sendBroadcast(intent);
        } catch (Throwable unused) {
        }
    }

    public static void LJFF(int i, long j, boolean z) {
        int i2 = LIZJ + 1;
        LIZJ = i2;
        LIZ = i;
        LIZIZ = SystemClock.elapsedRealtime() + j;
        LJ(i, i2, z);
    }

    public static void LJI() {
        int i;
        BroadcastReceiver.PendingResult[] pendingResultArr;
        LIZJ++;
        LIZIZ = 0L;
        synchronized (LIZLLL) {
            Set<BroadcastReceiver.PendingResult> set = LJ;
            pendingResultArr = (BroadcastReceiver.PendingResult[]) ((HashSet) set).toArray(new BroadcastReceiver.PendingResult[0]);
            ((HashSet) set).clear();
        }
        for (BroadcastReceiver.PendingResult pendingResult : pendingResultArr) {
            try {
                pendingResult.finish();
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZIZ(Intent intent) {
        int intExtra;
        if (intent == null || !"com.ss.android.ugc.aweme.lifecycle.active".equals(intent.getAction())) {
            return;
        }
        boolean z = false;
        int intExtra2 = intent.getIntExtra("session_id", 0);
        if (intExtra2 == LIZJ && (intExtra = intent.getIntExtra("active_duration", 0)) > 0) {
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (LIZLLL) {
                if (intExtra2 != LIZJ) {
                    z = true;
                } else {
                    Set<BroadcastReceiver.PendingResult> set = LJ;
                    ((HashSet) set).add(pendingResultGoAsync);
                    ((HashSet) set).size();
                }
            }
            if (z) {
                try {
                    pendingResultGoAsync.finish();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            Runnable runnable = new 0qvP(intExtra2, pendingResultGoAsync);
            if (!0PsM.LIZ()) {
                02yS.LJ().schedule(runnable, intExtra, TimeUnit.MILLISECONDS);
            } else {
                if (00fM.LJJZZI(intExtra, 03bk.LIZ, runnable)) {
                    return;
                }
                LIZLLL(pendingResultGoAsync);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZJ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZJ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZJ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZJ(this, intent);
        }
        LIZJ(this, intent);
    }
}
