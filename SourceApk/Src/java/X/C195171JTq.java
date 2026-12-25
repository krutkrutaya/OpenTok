package X;

import Y.AAListenerS324S0100000_36_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195171JTq {
    public static final /* synthetic */ int LIZJ = 0;
    public 01de LIZ;
    public ValueAnimator LIZIZ;

    public static void LIZ(long j, View view) {
        int i;
        double d;
        double d2;
        0OGe.LJFF(view, "tiktok_live_interaction_demand_1", j == 1 ? "ttlive_icon_take_stage_animation_1st.png" : j == 2 ? "ttlive_icon_take_stage_animation_2nd.png" : j == 3 ? "ttlive_icon_take_stage_animation_3rd.png" : j == 4 ? "ttlive_icon_take_stage_animation_4th.png" : _UrlKt.FRAGMENT_ENCODE_SET, ImageView.ScaleType.FIT_XY);
        int iLIZ = 0RuM.LIZ(45);
        if (view != null) {
            if (j == 1) {
                d = iLIZ;
                d2 = 2.83d;
            } else if (j == 2) {
                d = iLIZ;
                d2 = 1.645d;
            } else if (j == 3) {
                d = iLIZ;
                d2 = 1.548d;
            } else if (j != 4) {
                i = -2;
                0H7a.LJLLL(i, iLIZ, view);
            } else {
                d = iLIZ;
                d2 = 1.483d;
            }
            i = (int) (d * d2);
            0H7a.LJLLL(i, iLIZ, view);
        }
    }

    public final void LIZIZ(01de r11, String str, int i, 0MFP r14) {
        if (r11 == null) {
            return;
        }
        C1K1D.LJIIJJI(this.LIZ);
        0H7a.LJIILL(this.LIZ);
        this.LIZ = r11;
        C1K1D.LJIIJJI(r11);
        0H7a.LLI(r11);
        r11.setRepeatCount(i);
        r11.addAnimatorListener(new AAListenerS324S0100000_36_I1(r14, 40));
        0OGe.LJIILIIL(r11, "tiktok_live_interaction_demand_9", str, "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
    }

    public final void LIZJ(final View view, final boolean z, final 0MFP r7) {
        ValueAnimator valueAnimator = this.LIZIZ;
        if (valueAnimator != null) {
            C1K1D.LIZLLL(valueAnimator);
        }
        float f = 0.0f;
        float f2 = 1.0f;
        if (!z) {
            f2 = 0.0f;
            f = 1.0f;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", f, f2);
        this.LIZIZ = objectAnimatorOfFloat;
        if (objectAnimatorOfFloat != null) {
            objectAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1JTr
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (!z) {
                        0H7a.LJIILL(view);
                    }
                    0MFP r0 = r7;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    0H7a.LLI(view);
                }
            });
        }
        ValueAnimator valueAnimator2 = this.LIZIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.setDuration(200L);
        }
        ValueAnimator valueAnimator3 = this.LIZIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }
}
