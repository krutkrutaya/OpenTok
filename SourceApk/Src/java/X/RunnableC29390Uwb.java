package X;

import android.view.View;

/* renamed from: X.0Uwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29390Uwb implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC29390Uwb(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UIList@ec82.requestLayout$1");
        try {
            this.LL.requestLayout();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIList@ec82.requestLayout$1");
        }
        02xm.LIZIZ("UIList@ec82.requestLayout$1");
    }
}
