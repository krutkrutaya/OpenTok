package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1NZC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZC implements ViewTreeObserver.OnPreDrawListener {
    public final View LL;
    public boolean LLJJIJI;
    public boolean LLJJJ;
    public boolean LLJJIJIIJIL = true;
    public boolean LLJJIJIL = true;
    public final Rect LLJJJIL = new Rect();

    public C1NZC(C1NZB c1nzb) {
        this.LL = c1nzb;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (this.LL.getLocalVisibleRect(this.LLJJJIL) && this.LL.isShown() && this.LLJJIJI && this.LLJJIJIIJIL && this.LLJJIJIL && !this.LLJJJ) {
            this.LLJJJ = true;
        }
        return true;
    }
}
