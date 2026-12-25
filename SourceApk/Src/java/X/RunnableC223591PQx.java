package X;

import android.os.IBinder;

/* renamed from: X.1PQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC223591PQx implements Runnable {
    public final /* synthetic */ IBinder LL;
    public final /* synthetic */ 0NaH LLJJIJI;

    public RunnableC223591PQx(0NaH r1, IBinder iBinder) {
        this.LLJJIJI = r1;
        this.LL = iBinder;
    }

    public final void LIZ() {
        IBinder iBinder;
        0NaN r0;
        0OCy r02;
        synchronized (this) {
            try {
                try {
                    0NaH r03 = this.LLJJIJI;
                    0NaC r1 = r03.LLJJIJIIJIL;
                    if (r1 != null && (r02 = r03.LL) != null) {
                        r02.l0(r1);
                    }
                    this.LLJJIJI.LLJJJJ.countDown();
                    iBinder = this.LL;
                    r0 = new 0NaN(this);
                } catch (Throwable unused) {
                }
            } catch (Throwable th) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Exception: ");
                    sbLIZ.append(th);
                    0OCk.LIZJ("SqlDownloadCacheAidlWra", "onServiceConnected", 02y4.LIZIZ(sbLIZ));
                    0NZG r04 = this.LLJJIJI.LLJJIJIL;
                    if (r04 != null) {
                        r04.LIZ.LLJJIJI = new 0OD0();
                        0OCk.LIZJ("DefaultDownloadCache", "onRebindError", "Rebind error,use backup sqlDownloadCache");
                    }
                    iBinder = this.LL;
                    r0 = new 0NaN(this);
                } finally {
                    this.LLJJIJI.LLJJJJ.countDown();
                    try {
                        this.LL.linkToDeath(new 0NaN(this), 0);
                    } catch (Throwable unused2) {
                    }
                }
            }
            iBinder.linkToDeath(r0, 0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SqlDownloadCacheAidlWrapper@119f.onServiceConnected$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SqlDownloadCacheAidlWrapper@119f.onServiceConnected$1");
        }
        02xm.LIZIZ("SqlDownloadCacheAidlWrapper@119f.onServiceConnected$1");
    }
}
