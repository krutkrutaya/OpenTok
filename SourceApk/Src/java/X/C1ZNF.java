package X;

import com.ss.android.ugc.aweme.share.SystemShareActivity;

/* renamed from: X.1ZNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNF implements Runnable {
    public final /* synthetic */ SystemShareActivity LL;

    public C1ZNF(SystemShareActivity systemShareActivity) {
        this.LL = systemShareActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SystemShareActivity@a089.finish$1");
        try {
            SystemShareActivity systemShareActivity = this.LL;
            C271181ZMz c271181ZMz = systemShareActivity.LLJJIJIL;
            if (c271181ZMz == null) {
                c271181ZMz = null;
            }
            c271181ZMz.LJI.removeObserver(systemShareActivity.LLJLLL);
            SystemShareActivity systemShareActivity2 = this.LL;
            C271181ZMz c271181ZMz2 = systemShareActivity2.LLJJIJIL;
            (c271181ZMz2 != null ? c271181ZMz2 : null).LJ.removeObserver(systemShareActivity2.LLJZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemShareActivity@a089.finish$1");
        }
        02xm.LIZIZ("SystemShareActivity@a089.finish$1");
    }
}
