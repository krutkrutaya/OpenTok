package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Arrays;

/* renamed from: X.1NTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NTX implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final 06FY LL;
    public final View LLJJIJI;
    public final int[] LLJJIJIIJIL = new int[2];
    public final int[] LLJJIJIL = new int[2];
    public final Rect LLJJJ = new Rect();

    public C1NTX(06FY r3, View view) {
        this.LL = r3;
        this.LLJJIJI = view;
    }

    public final void LIZ() {
        if (this.LLJJIJI.getViewTreeObserver().isAlive()) {
            00fM.C3(this.LLJJIJI.getViewTreeObserver(), this);
        }
        this.LLJJIJI.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (!this.LL.isShowing()) {
            LIZ();
            return true;
        }
        View view = this.LLJJIJI;
        Rect rect = this.LLJJJ;
        if (!view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0 || !view.getGlobalVisibleRect(rect)) {
            LIZ();
            this.LL.dismiss();
            return true;
        }
        this.LLJJIJI.getLocationInWindow(this.LLJJIJIL);
        if (!Arrays.equals(this.LLJJIJIL, this.LLJJIJIIJIL)) {
            02y3.LJFF(this.LLJJIJIL, this.LLJJIJIIJIL, 0, 0, 14);
            this.LL.LJII();
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ();
    }
}
