package com.ss.android.socialbase.downloader.downloader;

import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.06FG;
import X.C0OEE;
import X.C0OEF;
import X.C0OEG;
import X.C56020OCk;
import X.C56040OCm;
import X.C56110OCt;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import java.lang.ref.WeakReference;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadService extends Service {
    public C0OEE LL;

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        Object obj;
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisof7N9FEeDQZETXLNP4+VD805HjKC53CVRbvM82PK8JCTs9/UPrlb6S7jkYHPmiSF7+Bn7jZ71Lt9+iupeS34gFrGc/xdnqVnjs/ef32QQ3zT", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/socialbase/downloader/downloader/DownloadService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/socialbase/downloader/downloader/DownloadService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        Intent intent2 = (objArr2 == null || (obj = objArr2[0]) == null) ? intent : (Intent) obj;
        if (C56020OCk.LIZ()) {
            StringBuilder sb = new StringBuilder("DownloadServiceHandler != null:");
            sb.append(this.LL != null);
            C56020OCk.LIZIZ("DownloadService", "onBind", sb.toString());
        }
        C0OEE c0oee = this.LL;
        if (c0oee == null) {
            r4.LIZ(11065, "com/ss/android/socialbase/downloader/downloader/DownloadService", "onBind", (Object) null, objArr, this, r11, true);
            return null;
        }
        IBinder iBinderLIZ = c0oee.LIZ(intent2);
        r4.LIZ(11065, "com/ss/android/socialbase/downloader/downloader/DownloadService", "onBind", iBinderLIZ, objArr, this, r11, true);
        return iBinderLIZ;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        C56040OCm.LJJ(this);
        if (C56040OCm.LIZLLL == null) {
            synchronized (C56040OCm.class) {
                if (C56040OCm.LIZLLL == null) {
                    C56040OCm.LIZLLL = new C0OEG();
                }
            }
        }
        C0OEG c0oeg = C56040OCm.LIZLLL;
        this.LL = c0oeg;
        c0oeg.LL = new WeakReference<>(this);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ("DownloadService", "onDestroy", "Run");
        }
        C0OEE c0oee = this.LL;
        if (c0oee != null) {
            ((C0OEF) c0oee).LLJJIJIIJIL = false;
            this.LL = null;
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(final Intent intent, final int i, final int i2) {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZIZ("DownloadService", "onStartCommand", "Run");
        }
        try {
            C0OEE c0oee = this.LL;
            if (c0oee != null) {
                c0oee.LIZIZ();
            }
        } catch (Throwable unused) {
        }
        ExecutorService executorServiceLJI = C56040OCm.LJI();
        if (executorServiceLJI != null) {
            executorServiceLJI.execute(new Runnable(intent, i, i2) { // from class: X.0OEK
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("DownloadService@5478.onStartCommand$1");
                    try {
                        C0OEE c0oee2 = this.LL.LL;
                        if (c0oee2 != null) {
                            c0oee2.LJ();
                        }
                    } catch (Throwable unused2) {
                    }
                    02xm.LIZIZ("DownloadService@5478.onStartCommand$1");
                }
            });
        }
        return C56110OCt.LJFF.LJIIIIZZ("switch_not_auto_boot_service", C56040OCm.LJJJJ ? 1 : 0) > 0 ? 2 : 3;
    }
}
