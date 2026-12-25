package Y;

import X.050n;
import X.0H7a;
import X.C115950rkp;
import X.C115980rks;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class ACListenerS146S0300000_24_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS146S0300000_24_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS146S0300000_24_I1 aCListenerS146S0300000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        if (((ViewGroup) aCListenerS146S0300000_24_I1.l0) == null) {
            return;
        }
        C115980rks c115980rks = (C115980rks) aCListenerS146S0300000_24_I1.l1;
        if (c115980rks.LJIJJ == null || c115980rks.LJIJI == null || ((View) aCListenerS146S0300000_24_I1.l2) == null || (view2 = c115980rks.LIZLLL) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new ARunnableS73S0100000_24_I1(c115980rks, 45));
    }

    public static final void onLayoutChange$1(ACListenerS146S0300000_24_I1 aCListenerS146S0300000_24_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        final C115950rkp c115950rkp;
        View view2;
        if (((ViewGroup) aCListenerS146S0300000_24_I1.l0) == null || (view2 = (c115950rkp = (C115950rkp) aCListenerS146S0300000_24_I1.l1).LJIJJ) == null || c115950rkp.LJIJI == null || ((View) aCListenerS146S0300000_24_I1.l2) == null || c115950rkp.LIZLLL == null) {
            return;
        }
        final int iMin = Math.min((int) (((((050n.LJIILLIIL() * 0.8d) - 050n.LJIIIZ(2131297769)) - 050n.LJIIIZ(2131297768)) - (c115950rkp.LJFF != null ? r0.getHeight() : 0)) - view2.getHeight()), (int) 050n.LIZIZ(260.0f));
        int i9 = c115950rkp.LJJ;
        if (i9 != iMin) {
            c115950rkp.LJJ = iMin;
            if (i9 <= 0) {
                0H7a.LJL(iMin, c115950rkp.LIZLLL);
                return;
            }
            Animator animator = c115950rkp.LJIL;
            if (animator != null) {
                animator.cancel();
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c115950rkp.LJJ, iMin);
            valueAnimatorOfInt.addListener(new AnimatorListenerAdapter() { // from class: X.0rkq
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator2) {
                    0H7a.LJL(iMin, c115950rkp.LIZLLL);
                }
            });
            valueAnimatorOfInt.setDuration(250L);
            valueAnimatorOfInt.start();
            c115950rkp.LJIL = valueAnimatorOfInt;
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
