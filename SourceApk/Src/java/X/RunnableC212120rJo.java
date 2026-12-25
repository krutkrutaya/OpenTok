package X;

import Y.ARunnableS0S0111000_23_I1;
import Y.ARunnableS2S0001000_23_I1;
import android.util.Log;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.0rJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC212120rJo implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI = true;
    public final /* synthetic */ 0OE9 LLJJIJIIJIL;

    public RunnableC212120rJo(0OE9 r2, int i) {
        this.LLJJIJIIJIL = r2;
        this.LL = i;
    }

    public final void LIZ() {
        0OEB r5 = this.LLJJIJIIJIL.LIZ;
        int i = this.LL;
        boolean z = this.LLJJIJI;
        if (0OCk.LIZ()) {
            r5.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DeleteFile:");
            sbLIZ.append(z);
            sbLIZ.append("Trace:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            0OCk.LIZLLL(i, "AbsDownloadEngine", "resetDownloadData", 02y4.LIZIZ(sbLIZ));
        }
        DownloadInfo downloadInfo = r5.LJII.getDownloadInfo(i);
        if (downloadInfo != null) {
            0OEB.LIZJ(downloadInfo);
        }
        r5.LJIIIZ.post(new ARunnableS2S0001000_23_I1(i, 6));
        0OCm.LJJIIJ(new ARunnableS0S0111000_23_I1(r5, z, i, 3));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProcessDownloadHandler@bc34.resetDownloadData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProcessDownloadHandler@bc34.resetDownloadData$1");
        }
        02xm.LIZIZ("ProcessDownloadHandler@bc34.resetDownloadData$1");
    }
}
