package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.0Xau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnAttachStateChangeListenerC92380Xau implements View.OnAttachStateChangeListener {
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        ViewGroup viewGroup;
        view.removeOnAttachStateChangeListener(this);
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        View viewFindViewById = viewGroup.findViewById(2131401795);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
            return;
        }
        View view2 = new View(view.getContext());
        view2.setBackgroundResource(2130972220);
        00fM.U5(view2, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(100)), 80));
        int iIndexOfChild = viewGroup.indexOfChild(view);
        viewGroup.addView(view2, iIndexOfChild >= 0 ? iIndexOfChild : 0);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
