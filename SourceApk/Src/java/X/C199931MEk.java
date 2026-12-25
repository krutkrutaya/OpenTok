package X;

import android.animation.Animator;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.profile.business.live.IBellAbility;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.business.ur.follow.ProfileNavbarFollowProtocol;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;

/* renamed from: X.1MEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199931MEk implements Animator.AnimatorListener {
    public boolean LL;
    public final /* synthetic */ ProfileNavbarFollowProtocol LLJJIJI;

    public C199931MEk(ProfileNavbarFollowProtocol profileNavbarFollowProtocol) {
        this.LLJJIJI = profileNavbarFollowProtocol;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileNavbarFollowProtocol", "followingDisAppearAnimator onAnimationCancel");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (C199981MEp.LIZ() && (this.LL || this.LLJJIJI.LJLJLJ().booleanValue() || this.LLJJIJI.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED)) {
            return;
        }
        int i = 03Sb.LIZ;
        C06BL.LJI("ProfileNavbarFollowProtocol", "followingDisAppearAnimator onAnimationEnd dismiss");
        View view = ((ProfileScrollNavbarAnimation) this.LLJJIJI).LLLIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        IBellAbility iBellAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this.LLJJIJI), IBellAbility.class, (String) null);
        if (iBellAbilityLIZ != null) {
            iBellAbilityLIZ.S50(true);
        }
        INavbarBaseAbility iNavbarBaseAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this.LLJJIJI), INavbarBaseAbility.class, 0L0S.CENTER_AREA.getValue());
        if (iNavbarBaseAbilityLIZ != null) {
            iNavbarBaseAbilityLIZ.zy2(false, false);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL = false;
    }
}
