package X;

import android.util.SparseArray;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0rFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC211080rFo implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ SparseArray LLJJIJI;
    public final /* synthetic */ DownloadInfo LLJJIJIIJIL;
    public final /* synthetic */ BaseException LLJJIJIL;
    public final /* synthetic */ DownloadTask LLJJJ;
    public final /* synthetic */ SparseArray LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public RunnableC211080rFo(int i, SparseArray sparseArray, DownloadInfo downloadInfo, BaseException baseException, DownloadTask downloadTask, SparseArray sparseArray2, boolean z) {
        this.LL = i;
        this.LLJJIJI = sparseArray;
        this.LLJJIJIIJIL = downloadInfo;
        this.LLJJIJIL = baseException;
        this.LLJJJ = downloadTask;
        this.LLJJJIL = sparseArray2;
        this.LLJJJJ = z;
    }

    public final void LIZ() {
        0OEb.LIZ(this.LL, this.LLJJIJI, true, this.LLJJIJIIJIL, this.LLJJIJIL, 0OE3.MAIN, this.LLJJJ);
        0OEb.LIZ(this.LL, this.LLJJJIL, this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, 0OE3.NOTIFICATION, this.LLJJJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DownloadStatusHandler@f62c.notifyDownloadTaskStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadStatusHandler@f62c.notifyDownloadTaskStatus$1");
        }
        02xm.LIZIZ("DownloadStatusHandler@f62c.notifyDownloadTaskStatus$1");
    }
}
