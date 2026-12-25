package X;

import android.view.View;

/* renamed from: X.15Jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1900415Jl implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC1900415Jl(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        int width;
        02xm.LIZ("PadFallbackInstaller@165c.applyAutoGridSpanOnlyIfNeeded$1");
        try {
            if (this.LL.getParent() != null && (width = this.LL.getWidth()) > 0) {
                05jN.LIZIZ(width, this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PadFallbackInstaller@165c.applyAutoGridSpanOnlyIfNeeded$1");
        }
        02xm.LIZIZ("PadFallbackInstaller@165c.applyAutoGridSpanOnlyIfNeeded$1");
    }
}
