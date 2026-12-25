package com.ss.android.socialbase.downloader.service;

import X.02y4;
import X.C56010OCj;
import X.C56020OCk;
import com.ss.android.socialbase.downloader.downloader.IDownloadServiceLoader;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class DownloadServiceLoader implements IDownloadServiceLoader {
    public static boolean LIZ = false;

    @Override // com.ss.android.socialbase.downloader.downloader.IDownloadServiceLoader
    public void defaultLoadCallback(boolean z, String str) {
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load status:");
            sbLIZ.append(z);
            sbLIZ.append(" errorMsg:");
            sbLIZ.append(str);
            C56020OCk.LIZIZ("DownloadServiceLoader", "defaultLoadCallback", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.socialbase.downloader.downloader.IDownloadServiceLoader
    public void load() {
        synchronized (C56010OCj.class) {
            if (LIZ) {
                return;
            }
            LIZ = true;
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ("DownloadServiceLoader", "load", "Load download service start");
            }
            C56010OCj.LIZIZ(IDownloadMonitorHelperService.class, new DownloadMonitorHelperService());
            C56010OCj.LIZIZ(IDownloadIdGeneratorService.class, new DownloadIdGeneratorService());
            C56010OCj.LIZIZ(IDownloadComponentManagerService.class, new DownloadComponentManagerService());
            C56010OCj.LIZIZ(IDownloadProcessDispatcherService.class, new DownloadProcessDispatcherService());
            C56010OCj.LIZIZ(IDownloadNetTrafficManagerService.class, new DownloadNetTrafficManagerService());
            C56010OCj.LIZIZ(IDownloadNotificationManagerService.class, new DownloadNotificationManagerService());
            C56010OCj.LIZIZ(IDownloadPreconnecterService.class, new DownloadPreconnecterService());
            C56010OCj.LIZIZ(IDownloadRetrySchedulerService.class, new DownloadRetrySchedulerService());
            C56010OCj.LIZIZ(IDownloadMultiProcService.class, new DownloadMultiProcService());
            C56010OCj.LIZLLL = true;
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZIZ("DownloadServiceLoader", "load", "Load download service end");
            }
        }
    }
}
