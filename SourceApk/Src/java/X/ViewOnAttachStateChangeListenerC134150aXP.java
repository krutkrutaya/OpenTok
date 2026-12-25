package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;

/* renamed from: X.0aXP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC134150aXP implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;

    public ViewOnAttachStateChangeListenerC134150aXP(View view) {
        this.LL = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        View view2;
        View view3;
        LinearLayout.LayoutParams layoutParams;
        this.LL.removeOnAttachStateChangeListener(this);
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.topMargin = 0;
            00fM.U5(view2, layoutParams);
        }
        Object parent2 = view2.getParent();
        if (!(parent2 instanceof ViewGroup) || (view3 = (View) parent2) == null) {
            return;
        }
        View viewFindViewById = view3.findViewById(2131364524);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View viewFindViewById2 = view3.findViewById(2131364519);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(8, viewFindViewById2);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
