package X;

import Y.ARunnableS26S0110000_27_I1;
import android.net.Uri;

/* renamed from: X.10rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class RunnableC2600610rr implements Runnable {
    public final /* synthetic */ 09TX LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ 0DPH LLJJIJIIJIL;

    public /* synthetic */ RunnableC2600610rr(09TX r1, Uri uri, 0DPH r3) {
        this.LL = r1;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        09TX r0 = this.LL;
        Uri uri = this.LLJJIJI;
        0DPH r4 = this.LLJJIJIIJIL;
        r0.getClass();
        02xm.LIZ("FrescoCache@d725.isInDiskCacheAsync$1L");
        09TX.LJIILLIIL("isInDiskCacheSync may cause ANR,use isInDiskCacheAsync or you should call it in Non-UI Thread");
        09MQ.LIZ.execute(new ARunnableS26S0110000_27_I1(r4, 063n.LIZ().LJIILLIIL(uri), 1));
        02xm.LIZIZ("FrescoCache@d725.isInDiskCacheAsync$1L");
    }
}
