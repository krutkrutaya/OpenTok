package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0QdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnLayoutChangeListenerC133310QdN implements View.OnLayoutChangeListener {
    public final /* synthetic */ ViewGroup LL;

    public ViewOnLayoutChangeListenerC133310QdN(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        0Gib r1 = 0Gib.LIZ;
        ViewGroup viewGroup = this.LL;
        r1.getClass();
        0Gib.LIZIZ(viewGroup);
    }
}
