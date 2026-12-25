package X;

import android.view.View;

/* renamed from: X.0Uzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC31300Uzg implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC31300Uzg(int i, View view) {
        this.LL = view;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XSetContainerMethod@cd50.setContainerBgColor$1");
        try {
            this.LL.setBackgroundColor(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XSetContainerMethod@cd50.setContainerBgColor$1");
        }
        02xm.LIZIZ("XSetContainerMethod@cd50.setContainerBgColor$1");
    }
}
