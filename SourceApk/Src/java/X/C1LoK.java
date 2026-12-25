package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LOK extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C1LOJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LOK(C1LOJ c1loj) {
        super(0);
        this.LL = c1loj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        final C1LOJ c1loj = this.LL;
        c1loj.getClass();
        final ArrayList arrayList = new ArrayList();
        LinearLayout linearLayout = c1loj.LLJJIJIL;
        int childCount = linearLayout != null ? linearLayout.getChildCount() : 0;
        for (final int i = 0; i < childCount; i++) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            int iLIZIZ = (int) 050n.LIZIZ(20.0f);
            LinearLayout linearLayout2 = c1loj.LLJJIJIL;
            valueAnimatorOfFloat.addUpdateListener(new 0nhd(linearLayout2 != null ? linearLayout2.getChildAt(i) : null, valueAnimatorOfFloat, iLIZIZ));
            valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1LOj
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    019f.LIZLLL(48L, c1loj, new 0nZx(i, arrayList));
                }
            });
            valueAnimatorOfFloat.setDuration(80L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f));
            arrayList.add(valueAnimatorOfFloat);
        }
        final ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.addUpdateListener(new 12QF(new TuxTextView[]{c1loj.LLJJIJIIJIL, c1loj.LLJJJ, c1loj.LLJJJIL}, valueAnimatorOfFloat2));
        valueAnimatorOfFloat2.addListener(new Animator.AnimatorListener() { // from class: X.1LOk
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            /* JADX WARN: Type inference failed for: r3v0, types: [X.1LOJ, android.view.View] */
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                ?? r3 = c1loj;
                019f.LIZLLL(80L, (View) r3, new 1Dpm((C1LOJ) r3, arrayList));
            }
        });
        valueAnimatorOfFloat2.setDuration(320L);
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f));
        final ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        final int iLIZIZ2 = (int) 050n.LIZIZ(30.0f);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1LOZ
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float animatedFraction = (0.100000024f * (1 - valueAnimatorOfFloat3.getAnimatedFraction())) + 1.0f;
                AnonymousClass0353 anonymousClass0353 = c1loj.LLJJJJ;
                if (anonymousClass0353 != null) {
                    00fM.sd(anonymousClass0353, (-iLIZIZ2) * (1.0f - valueAnimatorOfFloat3.getAnimatedFraction()));
                    00fM.zc(anonymousClass0353, animatedFraction);
                    00fM.Zc(anonymousClass0353, animatedFraction);
                }
                AnonymousClass0353 anonymousClass03532 = c1loj.LLJJIJI;
                if (anonymousClass03532 != null) {
                    00fM.sd(anonymousClass03532, (-iLIZIZ2) * (1.0f - valueAnimatorOfFloat3.getAnimatedFraction()));
                    00fM.zc(anonymousClass03532, animatedFraction);
                    00fM.Zc(anonymousClass03532, animatedFraction);
                }
            }
        });
        valueAnimatorOfFloat3.addListener(new Animator.AnimatorListener() { // from class: X.1LOg
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                019f.LIZLLL(320L, c1loj, new C243871LOp(valueAnimatorOfFloat2));
            }
        });
        valueAnimatorOfFloat3.addListener(new Animator.AnimatorListener() { // from class: X.1LOU
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            /* JADX WARN: Type inference failed for: r3v0, types: [X.1LOJ, android.view.View, java.lang.Object] */
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ?? r3 = c1loj;
                r3.getClass();
                if (0H7a.LJJIII((Boolean) 0HDT.o.LIZIZ())) {
                    019f.LIZLLL(3000L, (View) r3, new 17yf((C1LOJ) r3));
                }
                c1loj.V(true);
                c1loj.U(false);
                c1loj.LLJZ = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
            }
        });
        valueAnimatorOfFloat3.setDuration(640L);
        valueAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f));
        valueAnimatorOfFloat3.start();
        return Unit.LIZ;
    }
}
