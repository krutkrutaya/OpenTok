package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0JNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC109890JNj implements Runnable {
    public final /* synthetic */ IViewPagerComponentAbility LL;
    public final /* synthetic */ C0JNL LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ BaseListFragmentPanel LLJJIJIL;

    public RunnableC109890JNj(BaseListFragmentPanel baseListFragmentPanel, IViewPagerComponentAbility iViewPagerComponentAbility, C0JNL c0jnl, int i) {
        this.LLJJIJIL = baseListFragmentPanel;
        this.LL = iViewPagerComponentAbility;
        this.LLJJIJI = c0jnl;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        if (this.LL.NU0() != 0) {
            this.LLJJIJIL.LLLILZJ.postDelayed(this, 100L);
            return;
        }
        this.LLJJIJI.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJIL.getContext(), this.LLJJIJIL.LLLIIL.Nq());
        07UC.LIZ("BaseListFragmentPanel");
        this.LLJJIJIL.LLLILZJ.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseListFragmentPanel@112.preRenderDescriptive$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.preRenderDescriptive$2");
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.preRenderDescriptive$2");
    }
}
