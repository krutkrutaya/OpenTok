package X;

import android.view.View;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;

/* renamed from: X.0AjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnLayoutChangeListenerC60750AjF implements View.OnLayoutChangeListener {
    public final /* synthetic */ MainTabStrip LL;

    public ViewOnLayoutChangeListenerC60750AjF(MainTabStrip mainTabStrip) {
        this.LL = mainTabStrip;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        if (this.LL.LLJJIJI.getTabLayoutScrollRange() > 0) {
            if ((this.LL.LLJJIJI.getSelectedScrollX() == 0 || this.LL.LLJJIJI.getSelectedScrollX() != this.LL.LLJJIJI.getScrollX()) && !this.LL.LLJJIJI.LJIILLIIL()) {
                MainTabStrip mainTabStrip = this.LL;
                mainTabStrip.LLJJIJI.LJIIIIZZ(mainTabStrip.LLJJJJLIIL);
            }
        }
    }
}
