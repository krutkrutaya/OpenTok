package com.google.android.gms.measurement;

import X.00fM;
import X.010B;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06FG;
import X.0HAx;
import X.C069904Ye;
import X.C1P81;
import X.C1P8S;
import X.C1P9F;
import X.C1PDA;
import X.C220011PDd;
import X.C223411PQf;
import X.InterfaceC223441PQi;
import android.app.Service;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import android.util.SparseArray;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AppMeasurementService extends Service implements InterfaceC223441PQi {
    public C223411PQf<AppMeasurementService> LL;

    @Override // X.InterfaceC223441PQi
    public final void LIZ(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC223441PQi
    public final void LIZIZ(Intent intent) {
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra != 0) {
            SparseArray sparseArray = 010B.LIZ;
            synchronized (sparseArray) {
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray.get(intExtra);
                if (wakeLock != null) {
                    00fM.Oe(wakeLock);
                    sparseArray.remove(intExtra);
                }
            }
        }
    }

    public final C223411PQf<AppMeasurementService> LIZJ() {
        if (this.LL == null) {
            this.LL = new C223411PQf<>(this);
        }
        return this.LL;
    }

    @Override // X.InterfaceC223441PQi
    public final boolean LJII(int i) {
        return stopSelfResult(i);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOIDV0vF1YHiWgBzezMWS+Nkthl8V2rBzB6gt8qSSClye0zytr9j9VSEy8kocJS/EtySivrGeJAxOQtXHBqtL846J7rH4e9blQXpJLRQ=", new String[]{"016a9"}));
        03Of r1 = r4.LIZIZ(11065, "com/google/android/gms/measurement/AppMeasurementService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/google/android/gms/measurement/AppMeasurementService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        C223411PQf<AppMeasurementService> c223411PQfLIZJ = LIZJ();
        0HAx c1p9f = null;
        if (intent2 == null) {
            c223411PQfLIZJ.LIZJ().LJFF.LIZJ("onBind called with null intent");
        } else {
            c223411PQfLIZJ.getClass();
            String action = intent2.getAction();
            if ("com.google.android.gms.measurement.START".equals(action)) {
                c1p9f = new C1P9F(C1P81.LJIIJ(c223411PQfLIZJ.LIZ));
            } else {
                c223411PQfLIZJ.LIZJ().LJIIIIZZ.LIZ(action, "onBind received unknown action");
            }
        }
        r4.LIZ(11065, "com/google/android/gms/measurement/AppMeasurementService", "onBind", c1p9f, objArr, this, r11, true);
        return c1p9f;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        LIZJ().LIZ();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        C1PDA.LIZIZ(LIZJ().LIZ, null, null).LJIIIIZZ().LJIILIIL.LIZJ("Local AppMeasurementService is shutting down");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        LIZJ().LIZIZ(intent);
    }

    @Override // android.app.Service
    public final int onStartCommand(final Intent intent, int i, final int i2) {
        final C223411PQf<AppMeasurementService> c223411PQfLIZJ = LIZJ();
        final C220011PDd c220011PDdLJIIIIZZ = C1PDA.LIZIZ(c223411PQfLIZJ.LIZ, null, null).LJIIIIZZ();
        if (intent == null) {
            c220011PDdLJIIIIZZ.LJIIIIZZ.LIZJ("AppMeasurementService started with null intent");
            return 2;
        }
        String action = intent.getAction();
        c220011PDdLJIIIIZZ.LJIILIIL.LIZIZ(Integer.valueOf(i2), "Local AppMeasurementService called. startId, action", action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        Runnable runnable = new Runnable() { // from class: X.1PQg
            public final void LIZ() {
                C223411PQf c223411PQf = c223411PQfLIZJ;
                int i3 = i2;
                C220011PDd c220011PDd = c220011PDdLJIIIIZZ;
                Intent intent2 = intent;
                if (c223411PQf.LIZ.LJII(i3)) {
                    c220011PDd.LJIILIIL.LIZ(Integer.valueOf(i3), "Local AppMeasurementService processed last upload request. StartId");
                    c223411PQf.LIZJ().LJIILIIL.LIZJ("Completed wakeful intent.");
                    c223411PQf.LIZ.LIZIZ(intent2);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzmg@399b.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzmg@399b.run");
                }
                02xm.LIZIZ("zzmg@399b.run");
            }
        };
        C1P81 c1p81LJIIJ = C1P81.LJIIJ(c223411PQfLIZJ.LIZ);
        c1p81LJIIJ.LJIILLIIL().LJIILL(new C1P8S(c1p81LJIIJ, runnable));
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        LIZJ().LIZLLL(intent);
        return true;
    }
}
