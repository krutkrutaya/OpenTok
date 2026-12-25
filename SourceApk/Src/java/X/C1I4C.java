package X;

import android.view.View;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;

/* renamed from: X.1I4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4C implements View.OnLayoutChangeListener {
    public final /* synthetic */ 0PRu LL;

    public C1I4C(0PRu r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HorizontalScrollView horizontalScrollView;
        view.removeOnLayoutChangeListener(this);
        0PRu r4 = this.LL;
        ViewParent parent = r4.LIZIZ.getParent();
        if (!(parent instanceof HorizontalScrollView) || (horizontalScrollView = (HorizontalScrollView) parent) == null) {
            return;
        }
        horizontalScrollView.scrollTo(horizontalScrollView.getLayoutDirection() == 1 ? r4.LIZIZ.getWidth() : 0, 0);
    }
}
