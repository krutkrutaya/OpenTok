package X;

import android.view.View;

/* renamed from: X.0nhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLayoutChangeListenerC67800nhH implements View.OnLayoutChangeListener {
    public final /* synthetic */ 036f LL;

    public ViewOnLayoutChangeListenerC67800nhH(036f r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.LJIILLIIL();
    }
}
