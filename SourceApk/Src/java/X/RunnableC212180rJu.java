package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0rJu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212180rJu implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0OE9 LLJJIJI;

    public RunnableC212180rJu(0OE9 r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        DownloadInfo downloadInfo;
        02xm.LIZ("ProcessDownloadHandler@bc34.forceDownloadIngoreRecommendSize$1");
        try {
            0OEB r3 = this.LLJJIJI.LIZ;
            int i = this.LL;
            synchronized (r3) {
                DownloadTask downloadTask = (DownloadTask) r3.LIZ.get(i);
                if (downloadTask != null && (downloadInfo = downloadTask.getDownloadInfo()) != null) {
                    downloadInfo.setForceIgnoreRecommendSize(true);
                    r3.LJIL(downloadTask);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.forceDownloadIngoreRecommendSize$1");
    }
}
