package X;

import android.app.Activity;

/* renamed from: X.0PjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC70890PjF implements Runnable {
    public final /* synthetic */ Activity LL;

    public RunnableC70890PjF(Activity activity) {
        this.LL = activity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CredentialManagerService@16d5.openPasskeyUpsellPage$2$1");
        try {
            05XK r2 = new 05XK(this.LL);
            r2.LJIIL(this.LL.getString(2131842009));
            r2.LJII(2130775162);
            r2.LJIIIZ(2131100621);
            r2.LIZ(true);
            r2.LJIILIIL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CredentialManagerService@16d5.openPasskeyUpsellPage$2$1");
        }
        02xm.LIZIZ("CredentialManagerService@16d5.openPasskeyUpsellPage$2$1");
    }
}
