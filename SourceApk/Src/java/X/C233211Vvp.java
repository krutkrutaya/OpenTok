package X;

import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233211Vvp implements InterfaceC200211MFm {
    public static final AFwS236S0000000_42_I1 LJIIIZ = AFwS236S0000000_42_I1.get$arr$(41);
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final TuxIconView LIZJ;
    public final TextView LIZLLL;
    public ValueAnimator LJ;
    public final C233191Vvn LJFF;
    public final C233221Vvq LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;

    public C233211Vvp(Context context, ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = viewGroup.findViewById(2131393824);
        TuxIconView tuxIconViewFindViewById = viewGroup.findViewById(2131393830);
        this.LIZJ = tuxIconViewFindViewById;
        this.LIZLLL = (TextView) viewGroup.findViewById(2131393829);
        if (0myF.LIZ()) {
            tuxIconViewFindViewById.setIconRes(2130772853);
            tuxIconViewFindViewById.setTintColorRes(2131099781);
        }
        this.LJFF = new C233191Vvn();
        this.LJI = new C233221Vvq(context.getResources());
        this.LJII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 351));
        this.LJIIIIZZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 350));
    }

    @Override // X.InterfaceC200211MFm
    public final void LIZ(Function0<Unit> function0) {
        LIZJ(1.0f, function0);
    }

    @Override // X.InterfaceC200211MFm
    public final void LIZIZ(Function0<Unit> function0) {
        ValueAnimator valueAnimator = this.LJ;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            valueAnimator.pause();
        }
        function0.invoke();
    }

    public final void LIZJ(final float f, final Function0<Unit> function0) {
        float f2 = this.LJFF.LIZIZ;
        if (f2 == f) {
            return;
        }
        ValueAnimator valueAnimator = this.LJ;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            this.LJII.getValue();
            this.LJIIIIZZ.getValue();
            final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
            this.LJ = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setRepeatCount(0);
                valueAnimatorOfFloat.setDuration(300L);
                valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 60));
                valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1Vvo
                    public TextUtils.TruncateAt LL = TextUtils.TruncateAt.END;

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                        this.LIZLLL.setEllipsize(this.LL);
                        valueAnimatorOfFloat.removeAllUpdateListeners();
                        valueAnimatorOfFloat.removeListener(this);
                        function0.invoke();
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        if (f == 1.0f) {
                            05Ch.LJIIIZ(this.LIZJ, 0, 0, 0, 0, false, 16);
                        }
                        this.LIZLLL.setEllipsize(this.LL);
                        valueAnimatorOfFloat.removeAllUpdateListeners();
                        valueAnimatorOfFloat.removeListener(this);
                        this.LJFF.LIZ(f);
                        function0.invoke();
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        if (f == 0.0f) {
                            05Ch.LJIIIZ(this.LIZJ, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f)))), 0, false, 16);
                        }
                        this.LL = this.LIZLLL.getEllipsize();
                        this.LIZLLL.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                    }
                });
                valueAnimatorOfFloat.start();
            }
        }
    }
}
