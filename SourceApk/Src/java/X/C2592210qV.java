package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ALAdapterS1S0000000_27_I1;
import Y.AUListenerS207S0200000_27_I1;
import Y.AUListenerS2S0200001_27_I1;
import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import rvo.Aj0S640S0100000_27_I1;

/* renamed from: X.10qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2592210qV extends FrameLayout {
    public Function1<? super Integer, Unit> LL;
    public ViewGroup LLJJIJI;
    public final ConstraintLayout LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public final View LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 0buI LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public final 08hw LLJJL;

    public C2592210qV(Context context) {
        super(context, null, 0);
        try {
            00fM.xe(2131566867, 00fM.gf(new 01H3(context, 2131886587)), this, true);
        } catch (Exception unused) {
        }
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131367573);
        if (constraintLayoutFindViewById != null) {
            this.LLJJIJIIJIL = constraintLayoutFindViewById;
            00fM.b8(constraintLayoutFindViewById, new ACListenerS106S0100000_27_I1(this, 5));
            setPressedMask(constraintLayoutFindViewById);
        }
        TuxIconView tuxIconViewFindViewById = findViewById(2131376032);
        if (tuxIconViewFindViewById != null) {
            this.LLJJIJIL = tuxIconViewFindViewById;
            05Dm r3 = new 05Dm();
            r3.LIZ = 1AF5.LIZ() ? 2130775098 : 2130775095;
            r3.LJ = 2131100578;
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(21));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(21));
            tuxIconViewFindViewById.setTuxIcon(r3);
            if (!1AF5.LIZ()) {
                00fM.Ic(tuxIconViewFindViewById, -1.0f);
            }
        }
        View viewFindViewById = findViewById(2131364785);
        if (viewFindViewById != null) {
            this.LLJJJ = viewFindViewById;
            viewFindViewById.setBackgroundResource(2130973704);
        }
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131376031);
        if (tuxIconViewFindViewById2 != null) {
            this.LLJJJJJIL = tuxIconViewFindViewById2;
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130775325;
            r2.LJ = 2131100581;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            tuxIconViewFindViewById2.setTuxIcon(r2);
            00fM.L7(new Aj0S640S0100000_27_I1(this, 2), tuxIconViewFindViewById2);
        }
        0buI r0 = findViewById(2131378694);
        if (r0 != null) {
            this.LLJJJJ = r0;
        }
        TuxTextView tuxTextViewFindViewById = findViewById(2131399944);
        if (tuxTextViewFindViewById != null) {
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        08hw r1 = new 08hw();
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(112));
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(142));
        r1.LIZIZ = 2131100573;
        Integer numLIZJ = 04Ct.LIZJ(2131100604, new 01H3(context, 2131886964));
        if (numLIZJ != null) {
            r1.LJ = Integer.valueOf(numLIZJ.intValue());
        } else {
            r1.LJFF = 2131100604;
        }
        r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        this.LLJJL = r1;
    }

    public static void LIZ(final C2592210qV c2592210qV, final boolean z, final int i, final Function0 function0, int i2) {
        if ((i2 & 2) != 0) {
            i = 3;
        }
        if ((i2 & 4) != 0) {
            function0 = AFwS157S0000000_27_I1.get$arr$(72);
        }
        AnimatorSet floatingAnim = c2592210qV.getFloatingAnim();
        c2592210qV.LLJJJJLIIL = floatingAnim;
        floatingAnim.addListener(new AnimatorListenerAdapter() { // from class: X.10qW
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                animator.removeListener(this);
                if (z) {
                    C2592210qV c2592210qV2 = this.LL;
                    int i3 = i;
                    c2592210qV2.getClass();
                    06i6.LIZIZ(c2592210qV2);
                    Function1<? super Integer, Unit> function1 = c2592210qV2.LL;
                    if (function1 != null) {
                        function1.invoke(Integer.valueOf(i3));
                    }
                } else {
                    TuxIconView tuxIconView = this.LL.LLJJJJJIL;
                    if (tuxIconView != null) {
                        06i6.LIZLLL(tuxIconView);
                    }
                    TuxTextView tuxTextView = this.LL.LLJJJIL;
                    if (tuxTextView != null) {
                        0Afp.LJIILJJIL(-2, -2, tuxTextView);
                    }
                }
                function0.invoke();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                TuxIconView tuxIconView = this.LL.LLJJJJJIL;
                if (tuxIconView != null) {
                    06i6.LIZIZ(tuxIconView);
                }
            }
        });
        if (!z) {
            06i6.LIZLLL(c2592210qV);
            floatingAnim.start();
        } else {
            if (Build.VERSION.SDK_INT >= 26) {
                floatingAnim.reverse();
                return;
            }
            06i6.LIZIZ(c2592210qV);
            Function1<? super Integer, Unit> function1 = c2592210qV.LL;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
            }
            function0.invoke();
        }
    }

    private final AnimatorSet getFloatingAnim() {
        float fMeasureText;
        TextPaint paint;
        CharSequence text;
        AnimatorSet animatorSet = this.LLJJJJLIIL;
        if (animatorSet != null) {
            return animatorSet;
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView == null || (paint = tuxTextView.getPaint()) == null) {
            fMeasureText = 0.0f;
        } else {
            TuxTextView tuxTextView2 = this.LLJJJIL;
            fMeasureText = paint.measureText((tuxTextView2 == null || (text = tuxTextView2.getText()) == null) ? null : text.toString());
        }
        099v r6 = new 099v();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS2S0200001_27_I1(fMeasureText, this, r6, 0));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS207S0200000_27_I1(r6, this, 0));
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.play(valueAnimatorOfFloat).with(valueAnimatorOfFloat2);
        animatorSet2.addListener(new ALAdapterS1S0000000_27_I1(0));
        return animatorSet2;
    }

    private final void setPressedMask(View view) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100571;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, r1.LIZ(view.getContext()));
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        view.setForeground(stateListDrawable);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        06i6.LIZIZ(this);
        Function1<? super Integer, Unit> function1 = this.LL;
        if (function1 == null) {
            return true;
        }
        function1.invoke(3);
        return true;
    }
}
