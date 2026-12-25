package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.1Kxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnLayoutChangeListenerC236151Kxr implements View.OnLayoutChangeListener {
    public final /* synthetic */ 0K6m LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;

    public ViewOnLayoutChangeListenerC236151Kxr(ViewGroup viewGroup, FrameLayout frameLayout, 0K6m r3) {
        this.LL = r3;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = frameLayout;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i != i5 || i2 != i6 || i3 != i7 || i4 != i8) {
            this.LL.u6();
            return;
        }
        0K6m r2 = this.LL;
        ViewGroup viewGroup = this.LLJJIJI;
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        r2.getClass();
        0K6m.K6(frameLayout, viewGroup);
    }
}
