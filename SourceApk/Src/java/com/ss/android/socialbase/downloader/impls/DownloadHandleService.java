package com.ss.android.socialbase.downloader.impls;

import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.0OCk;
import X.0OCm;
import X.0OE4;
import X.0OE5;
import X.0OE6;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DownloadHandleService extends Service {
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
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofPP81MBTCNPX26PsWQkSKFoYZzqW940LBPyx47Qp4j14/dPnn+sUYEHbgGa4NKC6yxnaKMaGeDj5pSfEPC9POa0QcFgkOlx1kxbq1tYdJoEow==", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/ss/android/socialbase/downloader/impls/DownloadHandleService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/ss/android/socialbase/downloader/impls/DownloadHandleService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r3.LIZ(11065, "com/ss/android/socialbase/downloader/impls/DownloadHandleService", "onBind", (Object) null, objArr, this, r10, true);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        0OCm.LJJ(this);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int intExtra;
        super.onStartCommand(intent, i, i2);
        if (intent == null) {
            return 2;
        }
        String action = intent.getAction();
        if (TextUtils.isEmpty(action) || (intExtra = intent.getIntExtra("extra_download_id", 0)) == 0) {
            return 2;
        }
        if (action.equals("com.ss.android.downloader.action.DOWNLOAD_WAKEUP")) {
            if (!0OCk.LIZ()) {
                return 2;
            }
            0OCk.LJ(intExtra, "DownloadHandleService", "handleIntent", "Retry delay disable");
            return 2;
        }
        if (!action.equals("com.ss.android.downloader.action.PROCESS_NOTIFY")) {
            if (!action.equals("com.ss.android.downloader.action.MULTI_PROCESS_NOTIFY")) {
                return 2;
            }
            0OCm.LJJII();
            return 2;
        }
        0OE4.LJ().LJII(intExtra, true);
        0OE6 r0 = 0OE5.LIZ(true);
        if (r0 == null) {
            return 2;
        }
        r0.LIZJ();
        return 2;
    }
}
