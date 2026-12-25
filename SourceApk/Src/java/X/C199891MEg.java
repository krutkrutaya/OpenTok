package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.business.ur.follow.ProfileNavbarFollowProtocol;

/* renamed from: X.1MEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199891MEg implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ProfileNavbarFollowProtocol LL;

    public C199891MEg(ProfileNavbarFollowProtocol profileNavbarFollowProtocol) {
        this.LL = profileNavbarFollowProtocol;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = ((ProfileScrollNavbarAnimation) this.LL).LLLIL;
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }
}
