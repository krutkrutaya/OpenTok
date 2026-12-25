package X;

import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0rFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC211070rFn implements Runnable {
    public final /* synthetic */ IDownloadListener LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ DownloadInfo LLJJIJIIJIL;
    public final /* synthetic */ DownloadTask LLJJIJIL;
    public final /* synthetic */ 0OE3 LLJJJ;

    public RunnableC211070rFn(IDownloadListener iDownloadListener, int i, DownloadInfo downloadInfo, DownloadTask downloadTask, 0OE3 r5) {
        this.LL = iDownloadListener;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = downloadInfo;
        this.LLJJIJIL = downloadTask;
        this.LLJJJ = r5;
    }

    public final void LIZ() {
        IDownloadListener iDownloadListener = this.LL;
        if (iDownloadListener != null) {
            int i = this.LLJJIJI;
            if (i == -3) {
                iDownloadListener.onSuccessed(this.LLJJIJIIJIL);
                this.LLJJIJIL.removeCallback(this.LLJJJ, this.LL);
            } else if (i == -1) {
                iDownloadListener.onFailed(this.LLJJIJIIJIL, new BaseException(1000, "try add listener for failed task"));
                this.LLJJIJIL.removeCallback(this.LLJJJ, this.LL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsDownloadEngine@9f1b.addDownloadListener$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsDownloadEngine@9f1b.addDownloadListener$1");
        }
        02xm.LIZIZ("AbsDownloadEngine@9f1b.addDownloadListener$1");
    }
}
