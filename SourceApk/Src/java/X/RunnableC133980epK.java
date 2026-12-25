package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* renamed from: X.0epK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC133980epK implements Runnable {
    public final WeakReference<View> LL;
    public final WeakReference<ViewTreeObserver.OnPreDrawListener> LLJJIJI;
    public final WeakReference<ViewTreeObserver.OnGlobalLayoutListener> LLJJIJIIJIL;

    public RunnableC133980epK(WeakReference<View> weakReference, WeakReference<ViewTreeObserver.OnPreDrawListener> weakReference2, WeakReference<ViewTreeObserver.OnGlobalLayoutListener> weakReference3) {
        this.LL = weakReference;
        this.LLJJIJI = weakReference2;
        this.LLJJIJIIJIL = weakReference3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WeakRunnable@418.run");
        try {
            View view = this.LL.get();
            if (view != null) {
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLJJIJI.get();
                if (onPreDrawListener != null) {
                    00fM.C3(view.getViewTreeObserver(), onPreDrawListener);
                }
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJJIJIIJIL.get();
                if (onGlobalLayoutListener != null) {
                    00fM.B3(view.getViewTreeObserver(), onGlobalLayoutListener);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WeakRunnable@418.run");
        }
        02xm.LIZIZ("WeakRunnable@418.run");
    }
}
