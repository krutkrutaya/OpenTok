package X;

import Y.AAListenerS59S0110000_41_I1;
import Y.AUListenerS0S0303000_41_I1;
import Y.AUListenerS72S0110000_41_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1Uwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315411Uwt {
    public final TuxTextView LIZ;
    public final TuxTextView LIZIZ;
    public final View LIZJ;
    public final LinearLayout LIZLLL;
    public final LinearLayout LJ;
    public final Function0<Float> LJFF;
    public 0QFB LJI;
    public boolean LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(37));

    public C315411Uwt(TuxTextView tuxTextView, TuxTextView tuxTextView2, View view, LinearLayout linearLayout, LinearLayout linearLayout2, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        this.LIZ = tuxTextView;
        this.LIZIZ = tuxTextView2;
        this.LIZJ = view;
        this.LIZLLL = linearLayout;
        this.LJ = linearLayout2;
        this.LJFF = awS531S0100000_41_I1;
    }

    public final void LIZ(boolean z) {
        View view = this.LIZJ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LIZJ;
        if (view2 != null) {
            00fM.R4(view2, z ? 0.0f : 1.0f);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS72S0110000_41_I1(this, z, 0));
        valueAnimatorOfFloat.addListener(new AAListenerS59S0110000_41_I1(this, z, 9));
        valueAnimatorOfFloat.start();
    }

    public final void LIZIZ(final boolean z, final Function0<Unit> function0) {
        LinearLayout linearLayout = this.LIZLLL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
        LinearLayout linearLayout2 = this.LIZLLL;
        if (linearLayout2 != null) {
            00fM.U4(linearLayout2, z ? 0.0f : 1.0f);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS72S0110000_41_I1(this, z, 1));
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1Uwu
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (z) {
                    LinearLayout linearLayout3 = this.LIZLLL;
                    if (linearLayout3 != null) {
                        00fM.LJLLLLLL(0, linearLayout3);
                    }
                    LinearLayout linearLayout4 = this.LIZLLL;
                    if (linearLayout4 != null) {
                        00fM.U4(linearLayout4, 1.0f);
                    }
                } else {
                    LinearLayout linearLayout5 = this.LIZLLL;
                    if (linearLayout5 != null) {
                        00fM.LJLLLLLL(8, linearLayout5);
                    }
                    LinearLayout linearLayout6 = this.LIZLLL;
                    if (linearLayout6 != null) {
                        00fM.U4(linearLayout6, 0.0f);
                    }
                }
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        valueAnimatorOfFloat.start();
    }

    public final void LIZJ(final View view, final Function0<Unit> function0) {
        View view2;
        if (view == null || (view2 = this.LIZJ) == null) {
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(150L);
        int width = view.getWidth();
        int width2 = view2.getWidth();
        float fFloatValue = ((Number) this.LJFF.invoke()).floatValue();
        int iLIZ = 0;
        if (fFloatValue == 1.0f || fFloatValue == 2.0f) {
            iLIZ = 042y.LIZ(58.0d);
        } else if (fFloatValue == 0.5f || fFloatValue == 1.5f) {
            iLIZ = 042y.LIZ(67.0d);
        }
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0303000_41_I1(this, view, width, width2, view2, iLIZ, 0));
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1Uwv
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                ViewGroup.LayoutParams layoutParams;
                function0.invoke();
                00fM.LJLLILLLL(8, view);
                View view3 = this.LIZJ;
                if (view3 == null || (layoutParams = view3.getLayoutParams()) == null) {
                    return;
                }
                layoutParams.width = -2;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ViewGroup.LayoutParams layoutParams;
                function0.invoke();
                00fM.LJLLILLLL(8, view);
                View view3 = this.LIZJ;
                if (view3 == null || (layoutParams = view3.getLayoutParams()) == null) {
                    return;
                }
                layoutParams.width = -2;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        valueAnimatorOfFloat.start();
    }

    public final void LIZLLL() {
        ViewGroup.LayoutParams layoutParams;
        this.LJII = false;
        0QFB r0 = this.LJI;
        if (r0 == null || !r0.LIZJ()) {
            return;
        }
        0QFB r02 = this.LJI;
        if (r02 != null) {
            r02.LIZ();
        }
        TuxTextView tuxTextView = this.LIZIZ;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        View view = this.LIZJ;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = -2;
    }
}
