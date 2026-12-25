package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0dSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnLayoutChangeListenerC102220dSu implements View.OnLayoutChangeListener {
    public static final ViewOnLayoutChangeListenerC102220dSu LL = new ViewOnLayoutChangeListenerC102220dSu();

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int width = view.getWidth();
        if (width > 0) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams.height != width) {
                layoutParams.height = width;
                00fM.U5(view, layoutParams);
            }
        }
    }
}
