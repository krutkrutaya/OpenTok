package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;

/* renamed from: X.0Azd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70910Azd extends FrameLayout {
    public EnumC70830AzV LL;
    public C69660Axc LLJJIJI;
    public C71070Azt LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public AnimatorSet LLJJJ;

    public C70910Azd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = EnumC70830AzV.NONE_RIPPLE;
        LIZIZ();
    }

    public static AnimatorSet LIZ(float f, View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "translationX", f, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(600L);
        animatorSet.setInterpolator(new 1DFk());
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, "translationX", 0.0f, f);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.setDuration(600L);
        animatorSet2.setInterpolator(new 1DFm());
        animatorSet2.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
        AnimatorSet animatorSet3 = new AnimatorSet();
        animatorSet3.addListener(new 0XQb(view));
        animatorSet3.play(animatorSet2).after(animatorSet);
        return animatorSet3;
    }

    public final void LIZIZ() {
        C69660Axc c69660Axc = new C69660Axc(getContext(), null, 6);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 8388611;
        C05CD.LIZJ(c69660Axc);
        c69660Axc.setLayoutParams(layoutParams);
        int visibility = c69660Axc.getVisibility();
        c69660Axc.setVisibility(8);
        C059S.LIZIZ(visibility, 8, c69660Axc);
        this.LLJJIJI = c69660Axc;
        C71070Azt c71070Azt = new C71070Azt(getContext(), null, 6);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.gravity = 8388613;
        C05CD.LIZJ(c71070Azt);
        c71070Azt.setLayoutParams(layoutParams2);
        int visibility2 = c71070Azt.getVisibility();
        c71070Azt.setVisibility(8);
        C059S.LIZIZ(visibility2, 8, c71070Azt);
        this.LLJJIJIIJIL = c71070Azt;
        C69660Axc c69660Axc2 = this.LLJJIJI;
        if (c69660Axc2 == null) {
            c69660Axc2 = null;
        }
        addView(c69660Axc2);
        C71070Azt c71070Azt2 = this.LLJJIJIIJIL;
        addView(c71070Azt2 != null ? c71070Azt2 : null);
    }

    public final void LIZJ() {
        C69660Axc c69660Axc = this.LLJJIJI;
        if (c69660Axc == null) {
            c69660Axc = null;
        }
        int visibility = c69660Axc.getVisibility();
        c69660Axc.setVisibility(0);
        C059S.LIZIZ(visibility, 0, c69660Axc);
        AnimatorSet animatorSet = this.LLJJIJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C69660Axc c69660Axc2 = this.LLJJIJI;
        AnimatorSet animatorSetLIZ = LIZ(-10.0f, c69660Axc2 != null ? c69660Axc2 : null);
        this.LLJJIJIL = animatorSetLIZ;
        animatorSetLIZ.start();
    }

    public final void LIZLLL() {
        C71070Azt c71070Azt = this.LLJJIJIIJIL;
        if (c71070Azt == null) {
            c71070Azt = null;
        }
        int visibility = c71070Azt.getVisibility();
        c71070Azt.setVisibility(0);
        C059S.LIZIZ(visibility, 0, c71070Azt);
        AnimatorSet animatorSet = this.LLJJJ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C71070Azt c71070Azt2 = this.LLJJIJIIJIL;
        AnimatorSet animatorSetLIZ = LIZ(10.0f, c71070Azt2 != null ? c71070Azt2 : null);
        this.LLJJJ = animatorSetLIZ;
        animatorSetLIZ.start();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C69660Axc c69660Axc = this.LLJJIJI;
        if (c69660Axc == null) {
            c69660Axc = null;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, c69660Axc);
        removeView(c69660Axc);
        C71070Azt c71070Azt = this.LLJJIJIIJIL;
        C71070Azt c71070Azt2 = c71070Azt != null ? c71070Azt : null;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, c71070Azt2);
        removeView(c71070Azt2);
        LIZIZ();
    }

    public final void setRippleType(EnumC70830AzV enumC70830AzV) {
        this.LL = enumC70830AzV;
    }
}
