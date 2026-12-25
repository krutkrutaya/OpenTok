package X;

import Y.ALAdapterS24S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.ValueAnimator;

/* renamed from: X.1WPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC242421WPm implements Runnable {
    public final /* synthetic */ float LL = 1.0f;
    public final /* synthetic */ int LLJJIJI = 300;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;
    public final /* synthetic */ C242341WPe LLJJIJIL;

    public RunnableC242421WPm(C242341WPe c242341WPe) {
        this.LLJJIJIL = c242341WPe;
    }

    public final void LIZ() {
        C242341WPe c242341WPe = this.LLJJIJIL;
        if (c242341WPe.LLLZIIL != EnumC242431WPn.Refreshing) {
            return;
        }
        ValueAnimator valueAnimator = c242341WPe.LLZILL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJIJIL.LLJJL = r2.getMeasuredWidth() / 2.0f;
        this.LLJJIJIL.LLLZ.LIZJ(EnumC242431WPn.PullDownToRefresh);
        C242341WPe c242341WPe2 = this.LLJJIJIL;
        c242341WPe2.LLZILL = ValueAnimator.ofInt(c242341WPe2.LLJJIJI, (int) (c242341WPe2.LLLLLLL * this.LL));
        this.LLJJIJIL.LLZILL.setDuration(this.LLJJIJI);
        this.LLJJIJIL.LLZILL.setInterpolator(new C1WPX(0));
        this.LLJJIJIL.LLZILL.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 59));
        this.LLJJIJIL.LLZILL.addListener(new ALAdapterS24S0100000_42_I1(this, 24));
        this.LLJJIJIL.LLZILL.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartRefreshLayout@e706.autoRefresh$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartRefreshLayout@e706.autoRefresh$1");
        }
        02xm.LIZIZ("SmartRefreshLayout@e706.autoRefresh$1");
    }
}
