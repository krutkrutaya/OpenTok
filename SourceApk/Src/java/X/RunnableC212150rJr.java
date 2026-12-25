package X;

import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.List;

/* renamed from: X.0rJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212150rJr implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ 0OE9 LLJJIJI;

    public RunnableC212150rJr(0OE9 r1, List list) {
        this.LLJJIJI = r1;
        this.LL = list;
    }

    public final void LIZ() {
        DownloadInfo downloadInfo;
        0OEB r4 = this.LLJJIJI.LIZ;
        List list = this.LL;
        synchronized (r4) {
            if (0ODx.LJJI(0OCm.LJFF())) {
                for (int i = 0; i < r4.LIZ.size(); i++) {
                    DownloadTask downloadTask = (DownloadTask) r4.LIZ.get(r4.LIZ.keyAt(i));
                    if (downloadTask != null && (downloadInfo = downloadTask.getDownloadInfo()) != null && downloadInfo.getMimeType() != null && list.contains(downloadInfo.getMimeType()) && downloadInfo.statusInPause() && downloadInfo.isPauseReserveOnWifi()) {
                        downloadInfo.setAutoResumed(true);
                        downloadInfo.setShowNotificationForNetworkResumed(true);
                        r4.LJIL(downloadTask);
                        downloadInfo.setDownloadFromReserveWifi(true);
                        Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0OCm.LJFF()).getReserveWifiStatusListener();
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProcessDownloadHandler@bc34.restartAllPauseReserveOnWifiDownloadTasks$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProcessDownloadHandler@bc34.restartAllPauseReserveOnWifiDownloadTasks$1");
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.restartAllPauseReserveOnWifiDownloadTasks$1");
    }
}
