package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0bOA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC166860bOA implements View.OnLayoutChangeListener {
    public static final ViewOnLayoutChangeListenerC166860bOA LL = new ViewOnLayoutChangeListenerC166860bOA();

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (i9 <= 0 || view.getHeight() == i9) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = i9;
        00fM.U5(view, layoutParams);
    }
}
