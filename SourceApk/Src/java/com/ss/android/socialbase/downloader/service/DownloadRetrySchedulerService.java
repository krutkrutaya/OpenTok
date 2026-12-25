package com.ss.android.socialbase.downloader.service;

import X.1EVo;
import X.1FDV;
import X.1FNc;
import X.C0OCZ;
import X.C56040OCm;
import X.C56050OCn;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadRetrySchedulerService implements IDownloadRetrySchedulerService {
    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public void doSchedulerRetry(int i) {
        C0OCZ c0oczLIZJ = C0OCZ.LIZJ();
        c0oczLIZJ.getClass();
        C56040OCm.LJI().execute(new 1FDV(c0oczLIZJ, i));
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public void scheduleRetryWhenHasTaskConnected() {
        C0OCZ.LIZJ().LJI(5, false);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public void scheduleRetryWhenHasTaskSucceed() {
        C0OCZ.LIZJ().LJI(2, true);
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public void setRetryScheduleHandler(1EVo r1) {
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public void tryCancelScheduleRetry(int i) {
        C0OCZ c0oczLIZJ = C0OCZ.LIZJ();
        synchronized (c0oczLIZJ.LLJJIJIIJIL) {
            1FNc r2 = c0oczLIZJ.LLJJIJIIJIL.get(i);
            if (r2 == null) {
                return;
            }
            if (r2.LJIIJJI) {
                r2.LJIIJJI = false;
                int i2 = c0oczLIZJ.LLJJJIL - 1;
                c0oczLIZJ.LLJJJIL = i2;
                if (i2 < 0) {
                    c0oczLIZJ.LLJJJIL = 0;
                }
            }
            if (r2.LJFF) {
                return;
            }
            c0oczLIZJ.LLJJIJI.removeMessages(i);
        }
    }

    @Override // com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService
    public void tryStartScheduleRetry(DownloadInfo downloadInfo) {
        C0OCZ c0oczLIZJ = C0OCZ.LIZJ();
        c0oczLIZJ.getClass();
        if (downloadInfo != null) {
            String str = C56050OCn.LIZ;
            if (TextUtils.isEmpty("") || !"".equals(downloadInfo.getMimeType())) {
                return;
            }
            c0oczLIZJ.LJII(downloadInfo, downloadInfo.isOnlyWifi() || downloadInfo.isPauseReserveOnWifi(), c0oczLIZJ.LIZLLL());
        }
    }
}
