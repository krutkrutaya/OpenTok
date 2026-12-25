package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* renamed from: X.0nse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74850nse extends AnimatorListenerAdapter {
    public final /* synthetic */ MultiCoHostBeInvitedFragment LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C74850nse(float f, int i, MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        this.LL = multiCoHostBeInvitedFragment;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        super.onAnimationCancel(animator);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animateFrom0WithHeader");
        sbLIZ.append(", animation Cancel");
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        0H7a.LJL((int) this.LLJJIJI, this.LL.iZ());
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LL;
        if (multiCoHostBeInvitedFragment.LLLLII != 1) {
            multiCoHostBeInvitedFragment.jZ().setText(050n.LJIJJ(2131856104, new Object[]{this.LL.LLLLIIIILLL}));
            return;
        }
        030i r5 = multiCoHostBeInvitedFragment.jZ();
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment2 = this.LL;
        int i = this.LLJJIJIIJIL;
        r5.setText(MultiCoHostBeInvitedFragment.xZ(r5.getContext().getResources().getQuantityString(2131755975, i, multiCoHostBeInvitedFragment2.LLLLIIIILLL, Integer.valueOf(i))));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        animator.getListeners().remove(this);
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LL;
        if (multiCoHostBeInvitedFragment.LLLLII != 1) {
            multiCoHostBeInvitedFragment.jZ().setText(050n.LJIJJ(2131856104, new Object[]{this.LL.LLLLIIIILLL}));
            return;
        }
        030i r5 = multiCoHostBeInvitedFragment.jZ();
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment2 = this.LL;
        int i = this.LLJJIJIIJIL;
        r5.setText(MultiCoHostBeInvitedFragment.xZ(r5.getContext().getResources().getQuantityString(2131755975, i, multiCoHostBeInvitedFragment2.LLLLIIIILLL, Integer.valueOf(i))));
    }
}
