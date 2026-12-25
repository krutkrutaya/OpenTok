package X;

import android.app.Activity;

/* renamed from: X.0UkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC21810UkN implements Runnable {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC21810UkN(Activity activity, String str) {
        this.LL = activity;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StellarInterceptor@a64c.showCopySuccessToast$1");
        try {
            if (!this.LL.isFinishing() && !this.LL.isDestroyed()) {
                05XK r1 = new 05XK(this.LL);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIIL(this.LLJJIJI);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StellarInterceptor@a64c.showCopySuccessToast$1");
        }
        02xm.LIZIZ("StellarInterceptor@a64c.showCopySuccessToast$1");
    }
}
