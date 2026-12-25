package X;

import android.os.Build;
import android.os.IBinder;
import com.ss.android.socialbase.downloader.downloader.SqlDownloadCacheService;

/* renamed from: X.0NaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36910NaN implements IBinder.DeathRecipient {
    public final /* synthetic */ 1PQx LL;

    public C36910NaN(1PQx r1) {
        this.LL = r1;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        ServiceConnectionC36850NaH.LLJJJJJIL = false;
        final ServiceConnectionC36850NaH serviceConnectionC36850NaH = this.LL.LLJJIJI;
        serviceConnectionC36850NaH.getClass();
        if (Build.VERSION.SDK_INT < 26 && !ServiceConnectionC36850NaH.LLJJJJJIL) {
            if (ServiceConnectionC36850NaH.LLJJJJLIIL <= 5) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - ServiceConnectionC36850NaH.LLJJL >= 15000) {
                    ServiceConnectionC36850NaH.LLJJJJLIIL++;
                    ServiceConnectionC36850NaH.LLJJL = jCurrentTimeMillis;
                    00fM.LJJZZI(1000L, serviceConnectionC36850NaH.LLJJIJI, new Runnable() { // from class: X.0NaJ
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("SqlDownloadCacheAidlWrapper@119f.bindMainProcessDelayed$1");
                            try {
                                SqlDownloadCacheService.LIZ(C56040OCm.LJFF(), serviceConnectionC36850NaH);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("SqlDownloadCacheAidlWrapper@119f.bindMainProcessDelayed$1");
                            }
                            02xm.LIZIZ("SqlDownloadCacheAidlWrapper@119f.bindMainProcessDelayed$1");
                        }
                    });
                    return;
                } else if (C56020OCk.LIZ()) {
                    C56020OCk.LIZIZ("SqlDownloadCacheAidlWra", "bindMainProcessDelayed", "Time too short since last bin");
                }
            } else if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ("SqlDownloadCacheAidlWra", "bindMainProcessDelayed", "Bind too many times");
            }
        }
        ServiceConnectionC36850NaH serviceConnectionC36850NaH2 = this.LL.LLJJIJI;
        if (serviceConnectionC36850NaH2.LLJJIJIL != null) {
            00fM.LJJZZI(2000L, serviceConnectionC36850NaH2.LLJJIJI, serviceConnectionC36850NaH2.LLJJJ);
        }
    }
}
