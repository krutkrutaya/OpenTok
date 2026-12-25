package X;

import android.database.sqlite.SQLiteStatement;
import com.ss.android.socialbase.downloader.model.DownloadInfo;

/* renamed from: X.0TSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RunnableC205740TSq implements Runnable {
    public final /* synthetic */ DownloadInfo LL;
    public final /* synthetic */ 0OD0 LLJJIJI;

    public RunnableC205740TSq(0OD0 r1, DownloadInfo downloadInfo) {
        this.LLJJIJI = r1;
        this.LL = downloadInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SqlDownloadCache@494c.addDownloadInfo$1");
        try {
            this.LLJJIJI.J0();
            if (0OD0.LLJJJIL != null) {
                0OD9 r1 = this.LLJJIJI.LLJJIJI;
                if (r1 != null) {
                    try {
                        DownloadInfo downloadInfo = this.LL;
                        SQLiteStatement sQLiteStatementLIZJ = r1.LIZJ();
                        if (downloadInfo != null && sQLiteStatementLIZJ != null) {
                            synchronized (sQLiteStatementLIZJ) {
                                downloadInfo.bindValue(sQLiteStatementLIZJ);
                                sQLiteStatementLIZJ.executeInsert();
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SqlDownloadCache@494c.addDownloadInfo$1");
        }
        C751802xm.LIZIZ("SqlDownloadCache@494c.addDownloadInfo$1");
    }
}
