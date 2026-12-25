package X;

import android.view.View;

/* renamed from: X.15Jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnLayoutChangeListenerC1900515Jm implements View.OnLayoutChangeListener {
    public static final ViewOnLayoutChangeListenerC1900515Jm LL = new ViewOnLayoutChangeListenerC1900515Jm();

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i7 - i5;
        if (i9 <= 0 || i9 == i10) {
            return;
        }
        05jN.LIZIZ(i9, view);
    }
}
