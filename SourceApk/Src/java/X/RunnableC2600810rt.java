package X;

import Y.ARunnableS56S0200000_27_I1;
import android.net.Uri;

/* renamed from: X.10rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class RunnableC2600810rt implements Runnable {
    public final /* synthetic */ 09TX LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ 0DPH LLJJIJIIJIL;

    public /* synthetic */ RunnableC2600810rt(09TX r1, Uri uri, 0DPH r3) {
        this.LL = r1;
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        09TX r1 = this.LL;
        Uri uri = this.LLJJIJI;
        0DPH r4 = this.LLJJIJIIJIL;
        r1.getClass();
        02xm.LIZ("FrescoCache@d725.getCachedBitmapByUriAsync$1L");
        09MQ.LIZ.execute(new ARunnableS56S0200000_27_I1(09TX.LJIJ(uri), r4, 46));
        02xm.LIZIZ("FrescoCache@d725.getCachedBitmapByUriAsync$1L");
    }
}
