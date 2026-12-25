package X;

import android.util.SparseArray;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0rJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212170rJt implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0OEB LLJJIJIL;

    public RunnableC212170rJt(0OEB r1, int i, boolean z, boolean z2) {
        this.LLJJIJIL = r1;
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final void LIZ() {
        DownloadTask downloadTaskLJIIL;
        if (this.LLJJIJIL.LJI(this.LL) == null && (downloadTaskLJIIL = this.LLJJIJIL.LJIIL(this.LL)) != null) {
            DownloadInfo downloadInfo = downloadTaskLJIIL.getDownloadInfo();
            SparseArray downloadListeners = downloadTaskLJIIL.getDownloadListeners(0OE3.SUB);
            if (downloadListeners != null) {
                synchronized (downloadListeners) {
                    for (int i = 0; i < downloadListeners.size(); i++) {
                        IDownloadListener iDownloadListener = (IDownloadListener) downloadListeners.get(downloadListeners.keyAt(i));
                        if (iDownloadListener != null) {
                            iDownloadListener.onCanceled(downloadInfo);
                            downloadTaskLJIIL.removeCallback(0OE3.SUB, iDownloadListener);
                        }
                    }
                }
            }
        }
        this.LLJJIJIL.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsDownloadEngine@9f1b.clearDownloadData$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsDownloadEngine@9f1b.clearDownloadData$2");
        }
        02xm.LIZIZ("AbsDownloadEngine@9f1b.clearDownloadData$2");
    }
}
