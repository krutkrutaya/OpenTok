package com.ss.android.socialbase.downloader.downloader;

import X.00fM;
import X.02y4;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.0NaG;
import X.0OCk;
import X.0OCm;
import X.0OCt;
import X.0OCw;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Binder;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SqlDownloadCacheService extends Service {
    public static void LIZ(Context context, ServiceConnection serviceConnection) {
        if (context != null) {
            try {
                Intent intent = new Intent(context, (Class<?>) SqlDownloadCacheService.class);
                if (serviceConnection != null) {
                    03Ir.LJJIJIIJIL(context, intent, serviceConnection, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisof7N9FEeDQZETXLNKJGOJc4hETq+42agTbvBtTPKKJ+0FafW1ZtwyKUqfPqCj/h20H75To5PlQFL5rlltE4s2pX5uDCMmaGjl9HvD6u2o1UmVMEFhSBiJI0Ag6jhjkLF5yKiCpOAph4pJrDYJZuYr1OD31eYcMk=", (String[]) null));
                }
                00fM.r3(context, intent);
            } catch (Throwable th) {
                0OCk.LIZJ("SqlDownloadCacheService", "startServiceAndBind", "Exception:" + th.toString());
            }
        }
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
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r3 = new 03OO();
        Object[] objArr = {intent};
        0NaG r7 = null;
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisof7N9FEeDQZETXLNKJGOJc4hETq+42agTbvBtTPKKJ+0FafWyYFT078dOqBH5uZQ0qYCzB0lQTeGlZ29FZO2rDQkIx/sccVinm3xuEEGGcW59dB1fyNMNBc=", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/ss/android/socialbase/downloader/downloader/SqlDownloadCacheService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/ss/android/socialbase/downloader/downloader/SqlDownloadCacheService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        0NaG r12 = 0OCm.LJIIJJI();
        if (r12 instanceof 0OCw) {
            r7 = ((0OCw) r12).LLJJIJI;
        } else if (r12 instanceof 0NaG) {
            r7 = r12;
        }
        if (r7 instanceof IBinder) {
            IBinder iBinder = (IBinder) r7;
            r3.LIZ(11065, "com/ss/android/socialbase/downloader/downloader/SqlDownloadCacheService", "onBind", iBinder, objArr, this, r10, true);
            return iBinder;
        }
        Binder binder = new Binder();
        r3.LIZ(11065, "com/ss/android/socialbase/downloader/downloader/SqlDownloadCacheService", "onBind", binder, objArr, this, r10, true);
        return binder;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        0OCm.LJJ(applicationContext);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int iOnStartCommand = super.onStartCommand(intent, i, i2);
        Context context = 0OCm.LIZ;
        if (0OCt.LJFF.LJIIIIZZ("switch_not_auto_boot_service", 0OCm.LJJJJ ? 1 : 0) > 0) {
            return 2;
        }
        return iOnStartCommand;
    }
}
