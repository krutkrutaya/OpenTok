package X;

import android.content.ContentValues;

/* renamed from: X.1PR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PR1 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ContentValues LLJJIJI;
    public final /* synthetic */ 0OD0 LLJJIJIIJIL;

    public C1PR1(0OD0 r1, int i, ContentValues contentValues) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = contentValues;
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.J0();
        if (0OD0.LLJJJIL == null) {
            return;
        }
        0OD0 r0 = this.LLJJIJIIJIL;
        int i = this.LL;
        ContentValues contentValues = this.LLJJIJI;
        r0.getClass();
        int i2 = 10;
        while (0OD0.LLJJJIL.isDbLockedByCurrentThread() && i2 - 1 >= 0) {
            try {
                try {
                    Thread.sleep(5L);
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                return;
            }
        }
        0OD0.LLJJJIL.update("downloader", contentValues, "_id = ? ", new String[]{String.valueOf(i)});
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SqlDownloadCache@494c.update$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SqlDownloadCache@494c.update$1");
        }
        02xm.LIZIZ("SqlDownloadCache@494c.update$1");
    }
}
