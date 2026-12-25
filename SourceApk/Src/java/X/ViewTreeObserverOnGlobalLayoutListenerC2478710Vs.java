package X;

import Y.ARunnableS0S0300100_27_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;

/* renamed from: X.10Vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2478710Vs implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ MinisOnePanelFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 13Mj LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC2478710Vs(long j, View view, MinisOnePanelFragment minisOnePanelFragment, 13Mj r5) {
        this.LL = minisOnePanelFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = j;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.AZ(this.LLJJIJI, this.LLJJIJIIJIL, 2131381202, this.LLJJIJIL)) {
            if (this.LLJJIJI.getViewTreeObserver().isAlive()) {
                00fM.B3(this.LLJJIJI.getViewTreeObserver(), this);
            }
            View view = this.LLJJIJI;
            view.postOnAnimation(new ARunnableS0S0300100_27_I1(this.LLJJIJIL, view, this.LL, this.LLJJIJIIJIL, 4));
        }
    }
}
