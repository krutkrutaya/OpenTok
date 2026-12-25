package X;

/* renamed from: X.1PR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PR0 implements Runnable {
    public final /* synthetic */ 0OD0 LL;

    public C1PR0(0OD0 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.J0();
        if (0OD0.LLJJJIL == null) {
            return;
        }
        synchronized (this.LL) {
            try {
                0OD0.LLJJJIL.beginTransaction();
                0OD0.LLJJJIL.delete("downloader", null, null);
                0OD0.LLJJJIL.setTransactionSuccessful();
            } catch (Throwable unused) {
            }
            0OD0.O0();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SqlDownloadCache@494c.clearData$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SqlDownloadCache@494c.clearData$1");
        }
        02xm.LIZIZ("SqlDownloadCache@494c.clearData$1");
    }
}
