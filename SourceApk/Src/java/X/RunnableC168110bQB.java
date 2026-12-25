package X;

import android.app.Activity;
import android.view.View;

/* renamed from: X.0bQB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC168110bQB implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public RunnableC168110bQB(View view, CharSequence charSequence, 02LM r3) {
        this.LL = view;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShareLinkServiceImpl@e626.showCopyLinkToast$1");
        try {
            if (this.LL.isAttachedToWindow()) {
                C05XK c05xk = new C05XK(this.LL);
                c05xk.LJIIL(this.LLJJIJI);
                c05xk.LJIILIIL();
            } else {
                C05XK c05xk2 = new C05XK((Activity) this.LLJJIJIIJIL);
                c05xk2.LJIIL(this.LLJJIJI);
                c05xk2.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShareLinkServiceImpl@e626.showCopyLinkToast$1");
        }
        02xm.LIZIZ("ShareLinkServiceImpl@e626.showCopyLinkToast$1");
    }
}
