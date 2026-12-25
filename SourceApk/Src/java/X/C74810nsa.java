package X;

import android.animation.ValueAnimator;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;

/* renamed from: X.0nsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74810nsa implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ MultiCoHostBeInvitedFragment LL;

    public C74810nsa(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        this.LL = multiCoHostBeInvitedFragment;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animatefrom0WithoutHeader");
        sbLIZ.append(", margin == ");
        sbLIZ.append(fFloatValue);
        06Q7.LIZIZ("MultiCoHostBeInvitedFragment", 02y4.LIZIZ(sbLIZ));
        int i = (int) fFloatValue;
        0H7a.LJLLI(i, this.LL.iZ());
        0H7a.LJJZ(i, this.LL.iZ());
    }
}
