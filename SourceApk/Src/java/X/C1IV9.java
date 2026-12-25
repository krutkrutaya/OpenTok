package X;

import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;

/* renamed from: X.1IV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IV9 implements Runnable {
    public final /* synthetic */ BottomToastVM LL;

    public C1IV9(BottomToastVM bottomToastVM) {
        this.LL = bottomToastVM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ShareToast@d04e.disMiss$1");
        try {
            07eU r0 = this.LL.LL;
            if (r0 != null) {
                r0.LIZJ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ShareToast@d04e.disMiss$1");
        }
        C751802xm.LIZIZ("ShareToast@d04e.disMiss$1");
    }
}
