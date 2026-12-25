package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.PowerManager;
import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0qvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC204090qvF implements Runnable {
    public static final Object LLJJJIL = new Object();
    public static Boolean LLJJJJ = null;
    public static Boolean LLJJJJJIL = null;
    public final Context LL;
    public final 0HK9 LLJJIJI;
    public final PowerManager.WakeLock LLJJIJIIJIL;
    public final 0HKR LLJJIJIL;
    public final long LLJJJ;

    public RunnableC204090qvF(0HKR r4, Context context, 0HK9 r6, long j) {
        this.LLJJIJIL = r4;
        this.LL = context;
        this.LLJJJ = j;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = 00fM.Ne((PowerManager) 00fM.B2(context, "power"), 1, "wake:com.google.firebase.messaging");
    }

    public static boolean LIZIZ(Context context) {
        boolean zBooleanValue;
        synchronized (LLJJJIL) {
            Boolean bool = LLJJJJJIL;
            Boolean boolValueOf = Boolean.valueOf(bool == null ? context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0 : bool.booleanValue());
            LLJJJJJIL = boolValueOf;
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }

    public static boolean LIZJ(Context context) {
        boolean zBooleanValue;
        synchronized (LLJJJIL) {
            Boolean bool = LLJJJJ;
            Boolean boolValueOf = Boolean.valueOf(bool == null ? context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0 : bool.booleanValue());
            LLJJJJ = boolValueOf;
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }

    public final void LIZ() {
        if (LIZJ(this.LL)) {
            00fM.Me(this.LLJJIJIIJIL, C204110qvH.LIZ);
        }
        try {
            try {
                0HKR r1 = this.LLJJIJIL;
                synchronized (r1) {
                    r1.LJI = true;
                }
            } catch (Throwable th) {
                if (LIZJ(this.LL)) {
                    try {
                        00fM.Oe(this.LLJJIJIIJIL);
                    } catch (RuntimeException unused) {
                    }
                }
                throw th;
            }
        } catch (IOException unused2) {
            this.LLJJIJIL.LJ(false);
            if (!LIZJ(this.LL)) {
                return;
            }
        }
        if (!this.LLJJIJI.LIZLLL()) {
            this.LLJJIJIL.LJ(false);
            if (LIZJ(this.LL)) {
                try {
                    00fM.Oe(this.LLJJIJIIJIL);
                    return;
                } catch (RuntimeException unused3) {
                    return;
                }
            }
            return;
        }
        if (LIZIZ(this.LL) && !LIZLLL()) {
            00fM.LJIJ(this.LL, new BroadcastReceiver(this, this) { // from class: X.0qvE
                public RunnableC204090qvF LIZ;

                {
                    this.LIZ = this;
                }

                public static void LIZIZ(C204080qvE c204080qvE, Context context, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c204080qvE.LIZ(context);
                    } else {
                        047H.LIZ();
                        c204080qvE.LIZ(context);
                    }
                }

                public static void LIZJ(C204080qvE c204080qvE, Context context, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, c204080qvE);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZIZ(c204080qvE, context, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZIZ(c204080qvE, context, intent);
                                return;
                            } finally {
                                08O9.LJ(c204080qvE, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZIZ(c204080qvE, context, intent);
                            07ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th2) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th2;
                        }
                    } catch (Throwable unused4) {
                        LIZIZ(c204080qvE, context, intent);
                    }
                    LIZIZ(c204080qvE, context, intent);
                }

                public final synchronized void LIZ(Context context) {
                    RunnableC204090qvF runnableC204090qvF = this.LIZ;
                    if (runnableC204090qvF == null) {
                        return;
                    }
                    if (runnableC204090qvF.LIZLLL()) {
                        RunnableC204090qvF runnableC204090qvF2 = this.LIZ;
                        runnableC204090qvF2.LLJJIJIL.LJFF.schedule(runnableC204090qvF2, 0L, TimeUnit.SECONDS);
                        00fM.LJJ(context, this);
                        this.LIZ = null;
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final synchronized void onReceive(Context context, Intent intent) {
                    LIZJ(this, context, intent);
                }
            }, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            if (LIZJ(this.LL)) {
                try {
                    00fM.Oe(this.LLJJIJIIJIL);
                    return;
                } catch (RuntimeException unused4) {
                    return;
                }
            }
            return;
        }
        if (this.LLJJIJIL.LJFF()) {
            this.LLJJIJIL.LJ(false);
        } else {
            this.LLJJIJIL.LJI(this.LLJJJ);
        }
        if (!LIZJ(this.LL)) {
            return;
        }
        try {
            00fM.Oe(this.LLJJIJIIJIL);
        } catch (RuntimeException unused5) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZLLL() {
        /*
            r2 = this;
            monitor-enter(r2)
            android.content.Context r1 = r2.LL     // Catch: java.lang.Throwable -> L1e
            java.lang.String r0 = "connectivity"
            java.lang.Object r0 = X.00fM.B2(r1, r0)     // Catch: java.lang.Throwable -> L1e
            android.net.ConnectivityManager r0 = (android.net.ConnectivityManager) r0     // Catch: java.lang.Throwable -> L1e
            if (r0 == 0) goto L1b
            android.net.NetworkInfo r0 = X.00fM.LJIILLIIL(r0)     // Catch: java.lang.Throwable -> L1e
            if (r0 == 0) goto L1b
            boolean r0 = r0.isConnected()     // Catch: java.lang.Throwable -> L1e
            if (r0 == 0) goto L1b
            r0 = 1
            goto L1c
        L1b:
            r0 = 0
        L1c:
            monitor-exit(r2)
            return r0
        L1e:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC204090qvF.LIZLLL():boolean");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TopicsSyncTask@9299.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TopicsSyncTask@9299.run");
        }
        02xm.LIZIZ("TopicsSyncTask@9299.run");
    }
}
