package X;

import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0bNK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC166340bNK implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC166340bNK(int i, View view, ViewGroup viewGroup) {
        this.LL = view;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        view.removeOnLayoutChangeListener(this);
        Object parent = this.LL.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        Rect rect = new Rect();
        this.LL.getHitRect(rect);
        this.LLJJIJI.offsetDescendantRectToMyCoords(view2, rect);
        int iWidth = (this.LLJJIJIIJIL - rect.width()) / 2;
        if (iWidth < 0) {
            iWidth = 0;
        }
        int i9 = -iWidth;
        int iHeight = (this.LLJJIJIIJIL - rect.height()) / 2;
        rect.inset(i9, -(iHeight >= 0 ? iHeight : 0));
        this.LLJJIJI.setTouchDelegate(new TouchDelegate(rect, this.LL));
    }
}
