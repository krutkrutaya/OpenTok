package X;

import android.view.View;

/* renamed from: X.0ae8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnLayoutChangeListenerC138320ae8 implements View.OnLayoutChangeListener {
    public final /* synthetic */ 030i LL;

    public ViewOnLayoutChangeListenerC138320ae8(030i r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        if (i9 != i7 - i5) {
            030i r1 = this.LL;
            int iLIZJ = (i9 - C264605Bb.LIZJ(C04BV.LIZIZ(40))) / 3;
            if (iLIZJ < 0) {
                iLIZJ = 0;
            }
            r1.setMaxWidth(iLIZJ);
        }
    }
}
