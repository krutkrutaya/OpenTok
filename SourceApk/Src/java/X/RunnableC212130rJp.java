package X;

import Y.ARunnableS16S0400000_23_I1;
import android.util.Log;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0rJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212130rJp implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0OE9 LLJJIJIIJIL;

    public RunnableC212130rJp(0OE9 r1, int i, boolean z) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        0OEB r2 = this.LLJJIJIIJIL.LIZ;
        int i = this.LL;
        boolean z = this.LLJJIJI;
        if (r2.LJIIIIZZ) {
            if (0OCk.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Trace:");
                sbLIZ.append(Log.getStackTraceString(new Throwable()));
                0OCk.LIZLLL(i, "AbsDownloadEngine", "cancel", 02y4.LIZIZ(sbLIZ));
            }
            DownloadTask downloadTaskLJIIL = r2.LJIIL(i);
            if (downloadTaskLJIIL != null) {
                DownloadInfo downloadInfo = downloadTaskLJIIL.getDownloadInfo();
                if (downloadInfo != null) {
                    downloadInfo.setStatus(-4);
                }
                SparseArray downloadListeners = downloadTaskLJIIL.getDownloadListeners(0OE3.MAIN);
                r2.LJIIIZ.post(new ARunnableS16S0400000_23_I1(downloadInfo, downloadTaskLJIIL.getDownloadListeners(0OE3.NOTIFICATION), downloadTaskLJIIL, downloadListeners, 12));
            }
            DownloadInfo downloadInfo2 = r2.LJII.getDownloadInfo(i);
            if (downloadInfo2 != null) {
                downloadInfo2.setStatus(-4);
            }
            r2.LIZLLL(i, z, false);
            return;
        }
        synchronized (r2) {
            if (0OCk.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Trace:");
                sbLIZ2.append(Log.getStackTraceString(new Throwable()));
                0OCk.LIZLLL(i, "AbsDownloadEngine", "cancel", 02y4.LIZIZ(sbLIZ2));
            }
            DownloadTask downloadTaskLJIIL2 = r2.LJIIL(i);
            if (downloadTaskLJIIL2 != null) {
                if (!0OCt.LJFF(i, (DownloadInfo) null).LJI("fix_on_cancel_call_twice", true)) {
                    new 0OEX(downloadTaskLJIIL2, r2.LJIIIZ).LJIIL(-4, (BaseException) null, true);
                }
                DownloadInfo downloadInfo3 = downloadTaskLJIIL2.getDownloadInfo();
                SparseArray downloadListeners2 = downloadTaskLJIIL2.getDownloadListeners(0OE3.MAIN);
                r2.LJIIIZ.post(new ARunnableS16S0400000_23_I1(downloadInfo3, downloadTaskLJIIL2.getDownloadListeners(0OE3.NOTIFICATION), downloadTaskLJIIL2, downloadListeners2, 13));
            }
            DownloadInfo downloadInfo4 = r2.LJII.getDownloadInfo(i);
            if (downloadInfo4 != null) {
                downloadInfo4.setStatus(-4);
            }
            r2.LIZLLL(i, z, false);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProcessDownloadHandler@bc34.cancel$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProcessDownloadHandler@bc34.cancel$1");
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.cancel$1");
    }
}
