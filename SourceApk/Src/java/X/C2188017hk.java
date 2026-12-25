package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;

/* renamed from: X.17hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2188017hk implements InterfaceC2096817Jk {
    public final /* synthetic */ 1JCn LIZ;

    public C2188017hk(1JCn r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC2096817Jk
    public final void onFail() {
        06Q7.LJIIIZ("MultiCoHostWidget", "coHostWindowAnchorInfoCallback onFail");
        1JCn r2 = this.LIZ;
        if (r2 != null) {
            06Q7.LIZIZ("CoHostWindowView", "onCoHostFollowGuideFailed,  viewAnchorInfo.visibility = View.VISIBLE");
            r2.getAnchorInfoVisibilityController().LIZLLL(1JDQ.LIZ);
            06Q7.LJ("lipengwei", "viewAnchorInfo.setVisible alpha to 1 2 ");
        }
    }

    @Override // X.InterfaceC2096817Jk
    public final void onFinish() {
        06Q7.LJIIIZ("MultiCoHostWidget", "coHostWindowAnchorInfoCallback onFinish");
        1JCn r3 = this.LIZ;
        if (r3 != null) {
            06Q7.LJIIIZ("CoHostWindowView", "onCoHostFollowGuideEnd");
            06Q7.LIZIZ("CoHostWindowView", "onCoHostFollowGuideStart, viewAnchorInfo alpha from 0 to 1");
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r3.getViewAnchorInfo(), (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(150L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat);
            animatorSet.start();
            r3.LLLLZLL = animatorSet;
        }
    }

    @Override // X.InterfaceC2096817Jk
    public final void onStart() {
        06Q7.LJIIIZ("MultiCoHostWidget", "coHostWindowAnchorInfoCallback onStart");
        1JCn r3 = this.LIZ;
        if (r3 != null) {
            06Q7.LIZIZ("CoHostWindowView", "onCoHostFollowGuideStart, viewAnchorInfo alpha from 1 to 0");
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r3.getViewAnchorInfo(), (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(150L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.play(objectAnimatorOfFloat);
            animatorSet.start();
            r3.LLLLZLL = animatorSet;
        }
    }
}
