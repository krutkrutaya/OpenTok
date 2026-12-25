package X;

import android.view.View;

/* renamed from: X.1AzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnLayoutChangeListenerC262021AzE implements View.OnLayoutChangeListener {
    public final /* synthetic */ 0RNz LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0GaC LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC262021AzE(0RNz r1, int i, 0GaC r3) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.LJIIJ(this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
