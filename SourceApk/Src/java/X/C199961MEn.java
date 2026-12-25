package X;

import android.animation.Animator;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;

/* renamed from: X.1MEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199961MEn implements Animator.AnimatorListener {
    public boolean LL;
    public final /* synthetic */ ProfileScrollNavbarAnimation LLJJIJI;

    public C199961MEn(ProfileScrollNavbarAnimation profileScrollNavbarAnimation) {
        this.LLJJIJI = profileScrollNavbarAnimation;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileScrollNavbarAnimation", "disAppearAnimator onAnimationCancel");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (C199981MEp.LIZ() && (this.LL || this.LLJJIJI.LLLIILIL)) {
            return;
        }
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileScrollNavbarAnimation", "disAppearAnimator onAnimationEnd dismiss");
        this.LLJJIJI.LJLLLLLL();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL = false;
    }
}
