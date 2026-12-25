package X;

import android.animation.Animator;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;

/* renamed from: X.1MEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199971MEo implements Animator.AnimatorListener {
    public final /* synthetic */ ProfileScrollNavbarAnimation LL;

    public C199971MEo(ProfileScrollNavbarAnimation profileScrollNavbarAnimation) {
        this.LL = profileScrollNavbarAnimation;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileScrollNavbarAnimation", "disAppearAnimator onAnimationCancel");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileScrollNavbarAnimation", "onAnimationStart onAnimationEnd show");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileScrollNavbarAnimation", "onAnimationStart show");
        this.LL.LLFZ();
    }
}
