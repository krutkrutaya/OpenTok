package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaMobCommonAbility;

/* renamed from: X.1MjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211301MjH extends AnimatorListenerAdapter {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ 0Bc7 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C211301MjH(09BG r1, 0Bc7 r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        VideoItemParams videoItemParams;
        DataCenter dataCenter;
        if (this.LL.LLJJIJI.Ma3()) {
            00fM.LJLLLLLL(0, this.LL.LLJJJIL);
            09BG r0 = this.LL;
            r0.LLJJIJI.cb3(04tK.LIZ(r0.LL));
        } else {
            00fM.LJLLILLLL(0, this.LL.LLJJLIIIJLLLLLLLZ);
        }
        this.LL.LJLIIL(0);
        if (this.LL.LLJJIJI.Ma3()) {
            this.LL.LJLI();
        }
        this.LL.LLJJL.invalidate();
        InteractAreaMobCommonAbility interactAreaMobCommonAbilityLJJJIL = this.LL.LJJJIL();
        if (interactAreaMobCommonAbilityLJJJIL != null) {
            interactAreaMobCommonAbilityLJJJIL.bS0(this.LLJJIJIIJIL, false);
        }
        if (this.LLJJIJIIJIL || (videoItemParams = (VideoItemParams) this.LL.LLJJIJI.getItem()) == null || (dataCenter = videoItemParams.dataCenter) == null) {
            return;
        }
        dataCenter.Oa3(Boolean.FALSE, "is_desc_expanded");
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        VideoItemParams videoItemParams;
        DataCenter dataCenter;
        this.LL.LJLIIIL(this.LLJJIJI, true);
        this.LL.LLFII(true);
        this.LL.LJLIIL(4);
        if (this.LL.LLJJIJI.Ma3()) {
            00fM.LJLLILLLL(0, this.LL.LLJJLIIIJLLLLLLLZ);
            this.LL.LJZL();
        } else {
            00fM.LJLLILLLL(0, this.LL.LLJJLIIIJLLLLLLLZ);
        }
        InteractAreaMobCommonAbility interactAreaMobCommonAbilityLJJJIL = this.LL.LJJJIL();
        if (interactAreaMobCommonAbilityLJJJIL != null) {
            interactAreaMobCommonAbilityLJJJIL.bS0(this.LLJJIJIIJIL, true);
        }
        if (!this.LLJJIJIIJIL || (videoItemParams = (VideoItemParams) this.LL.LLJJIJI.getItem()) == null || (dataCenter = videoItemParams.dataCenter) == null) {
            return;
        }
        dataCenter.Oa3(Boolean.TRUE, "is_desc_expanded");
    }
}
