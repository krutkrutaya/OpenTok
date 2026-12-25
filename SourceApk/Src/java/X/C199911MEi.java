package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;

/* renamed from: X.1MEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199911MEi implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ProfileScrollNavbarAnimation LL;

    public C199911MEi(ProfileScrollNavbarAnimation profileScrollNavbarAnimation) {
        this.LL = profileScrollNavbarAnimation;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = this.LL.LLLIL;
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }
}
