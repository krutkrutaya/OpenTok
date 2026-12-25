package X;

import android.database.sqlite.SQLiteStatement;

/* renamed from: X.1PQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC223611PQz implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0OD0 LLJJIJI;

    public RunnableC223611PQz(0OD0 r1, int i) {
        this.LLJJIJI = r1;
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SqlDownloadCache@494c.removeDownloadInfo$1");
        try {
            this.LLJJIJI.J0();
            if (0OD0.LLJJJIL != null) {
                0OD9 r1 = this.LLJJIJI.LLJJIJI;
                if (r1 != null) {
                    try {
                        int i = this.LL;
                        SQLiteStatement sQLiteStatementLIZ = r1.LIZ();
                        if (sQLiteStatementLIZ != null) {
                            synchronized (sQLiteStatementLIZ) {
                                sQLiteStatementLIZ.bindLong(1, i);
                                sQLiteStatementLIZ.execute();
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SqlDownloadCache@494c.removeDownloadInfo$1");
        }
        02xm.LIZIZ("SqlDownloadCache@494c.removeDownloadInfo$1");
    }
}
