package X;

import android.util.Log;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0rJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212140rJq implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0OE9 LLJJIJI;

    public RunnableC212140rJq(0OE9 r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    public final void LIZ() {
        0OEB r5 = this.LLJJIJI.LIZ;
        int i = this.LL;
        synchronized (r5) {
            if (0OCk.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Trace:");
                sbLIZ.append(Log.getStackTraceString(new Throwable()));
                0OCk.LIZLLL(i, "AbsDownloadEngine", "resume", 02y4.LIZIZ(sbLIZ));
            }
            DownloadTask downloadTask = (DownloadTask) r5.LIZ.get(i);
            if (downloadTask != null) {
                DownloadInfo downloadInfo = downloadTask.getDownloadInfo();
                if (downloadInfo != null) {
                    downloadInfo.setDownloadFromReserveWifi(false);
                }
                r5.LJIL(downloadTask);
            } else {
                r5.LJIJI(i);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProcessDownloadHandler@bc34.resume$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProcessDownloadHandler@bc34.resume$1");
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.resume$1");
    }
}
