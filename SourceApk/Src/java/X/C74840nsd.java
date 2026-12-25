package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* renamed from: X.0nsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74840nsd extends AnimatorListenerAdapter {
    public final /* synthetic */ float LL;
    public final /* synthetic */ MultiCoHostBeInvitedFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C74840nsd(float f, int i, MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        this.LL = f;
        this.LLJJIJI = multiCoHostBeInvitedFragment;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animatefrom0WithoutHeader");
        sbLIZ.append(", animation Cancel, finalHeight = ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        super.onAnimationCancel(animator);
        0H7a.LJL((int) this.LL, this.LLJJIJI.iZ());
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LLJJIJI;
        if (multiCoHostBeInvitedFragment.LLLLII != 1) {
            multiCoHostBeInvitedFragment.jZ().setText(050n.LJIJJ(2131856104, new Object[]{this.LLJJIJI.LLLLIIIILLL}));
            return;
        }
        030i r5 = multiCoHostBeInvitedFragment.jZ();
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r5.setText(MultiCoHostBeInvitedFragment.xZ(r5.getContext().getResources().getQuantityString(2131755975, i, multiCoHostBeInvitedFragment2.LLLLIIIILLL, Integer.valueOf(i))));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        animator.getListeners().remove(this);
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment = this.LLJJIJI;
        if (multiCoHostBeInvitedFragment.LLLLII != 1) {
            multiCoHostBeInvitedFragment.jZ().setText(050n.LJIJJ(2131856104, new Object[]{this.LLJJIJI.LLLLIIIILLL}));
            return;
        }
        030i r5 = multiCoHostBeInvitedFragment.jZ();
        MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        r5.setText(MultiCoHostBeInvitedFragment.xZ(r5.getContext().getResources().getQuantityString(2131755975, i, multiCoHostBeInvitedFragment2.LLLLIIIILLL, Integer.valueOf(i))));
    }
}
