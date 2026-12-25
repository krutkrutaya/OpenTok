package com.ss.android.ugc.aweme.performanceopt.prefetch.sync;

import X.02y4;
import X.04Ye;
import X.06FG;
import X.0ppj;
import X.C031803Ax;
import X.C038303Dk;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DataSyncService extends Service {
    public static final Object LL = new Object();
    public static 0ppj LLJJIJI;

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        IBinder syncAdapterBinder;
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtmm38Llzw4zQ/xrzbBvh4GPzMa81EVmFM4sTUd/4yUg2WaoohpXbrLiClUGZYUfsc2Rgj32jAva9ij68axaxWTdpc5nDe", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11065, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncService", "onBind", this, objArr, "android.os.IBinder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11065, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncService", "onBind", null, objArr, this, c03ou, false);
            return (IBinder) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        synchronized (LL) {
            try {
                0ppj r0 = LLJJIJI;
                syncAdapterBinder = r0 != null ? r0.getSyncAdapterBinder() : null;
            } catch (Throwable th) {
                c03oo.LIZ(11065, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncService", "onBind", th, objArr, this, c03ou, true);
                throw th;
            }
        }
        c03oo.LIZ(11065, "com/ss/android/ugc/aweme/performanceopt/prefetch/sync/DataSyncService", "onBind", syncAdapterBinder, objArr, this, c03ou, true);
        return syncAdapterBinder;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        synchronized (LL) {
            if (LLJJIJI == null) {
                Context applicationContext = getApplicationContext();
                if (C031803Ax.LIZIZ && applicationContext == null) {
                    applicationContext = C031803Ax.LIZ;
                }
                LLJJIJI = new 0ppj(applicationContext);
            }
        }
    }
}
