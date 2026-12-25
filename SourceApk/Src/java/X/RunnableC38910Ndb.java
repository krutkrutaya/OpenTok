package X;

import android.widget.ProgressBar;
import com.bytedance.android.livesdk.comp.impl.gameanchor.highlight.DownloadProgressDialog;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.0Ndb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC38910Ndb implements Runnable {
    public final /* synthetic */ 1OgR LL;
    public final /* synthetic */ DownloadInfo LLJJIJI;

    public RunnableC38910Ndb(1OgR r1, DownloadInfo downloadInfo) {
        this.LL = r1;
        this.LLJJIJI = downloadInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onProgress$1");
        try {
            DownloadProgressDialog downloadProgressDialog = this.LL.LIZJ;
            if (downloadProgressDialog != null) {
                int downloadProcess = this.LLJJIJI.getDownloadProcess();
                ProgressBar progressBar = downloadProgressDialog.LL;
                if (progressBar != null) {
                    progressBar.setProgress(downloadProcess);
                }
                030i r2 = downloadProgressDialog.LLJJIJI;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(downloadProcess);
                    sbLIZ.append('%');
                    r2.setText(02y4.LIZIZ(sbLIZ));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onProgress$1");
        }
        02xm.LIZIZ("HighLightVideoOperateImpl@7f2e.downloadVideoAndJumpShortVideoEditPage$2$onProgress$1");
    }
}
