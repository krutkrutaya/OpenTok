package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;

/* renamed from: X.0ocA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90110ocA {
    public final Context LIZ;
    public AnimatorSet LIZIZ;
    public ObjectAnimator LIZJ;
    public ObjectAnimator LIZLLL;

    public C90110ocA(Context context) {
        this.LIZ = context;
        0CE7.LIZIZ(15.0f, context);
    }

    public final void LIZ(final View view, final InterfaceC90160ocF interfaceC90160ocF) {
        AnimatorSet.Builder builderPlay;
        AnimatorSet animatorSet = this.LIZIZ;
        if (animatorSet == null) {
            this.LIZIZ = new AnimatorSet();
        } else {
            animatorSet.removeAllListeners();
            AnimatorSet animatorSet2 = this.LIZIZ;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
        }
        this.LIZJ = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        this.LIZLLL = ObjectAnimator.ofFloat(view, "translationY", 0CE7.LIZIZ(15.0f, this.LIZ), 0.0f);
        AnimatorSet animatorSet3 = this.LIZIZ;
        if (animatorSet3 != null && (builderPlay = animatorSet3.play(this.LIZJ)) != null) {
            builderPlay.with(this.LIZLLL);
        }
        AnimatorSet animatorSet4 = this.LIZIZ;
        if (animatorSet4 != null) {
            animatorSet4.setDuration(200L);
        }
        AnimatorSet animatorSet5 = this.LIZIZ;
        if (animatorSet5 != null) {
            animatorSet5.addListener(new AnimatorListenerAdapter() { // from class: X.0ocB
                public final /* synthetic */ boolean LL = true;

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (!this.LL) {
                        00fM.LJLLILLLL(8, view);
                        try {
                            C90110ocA c90110ocA = this;
                            02LM r1 = c90110ocA.LIZ;
                            if (!(r1 instanceof 02LM)) {
                                c90110ocA.getClass();
                            } else if (!r1.isFinishing()) {
                                this.getClass();
                            }
                        } catch (IllegalArgumentException e) {
                            InterfaceC90150ocE interfaceC90150ocELIZIZ = C100750otK.LIZIZ();
                            if (interfaceC90150ocELIZIZ != null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("AlphaPopAnimManager: dismiss pop failed :");
                                sbLIZ.append(e.getMessage());
                                interfaceC90150ocELIZIZ.d(02y4.LIZIZ(sbLIZ));
                            }
                        } catch (Exception unused) {
                        }
                    }
                    InterfaceC90160ocF interfaceC90160ocF2 = interfaceC90160ocF;
                    if (interfaceC90160ocF2 != null) {
                        interfaceC90160ocF2.LIZIZ();
                    }
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    super.onAnimationStart(animator);
                    if (this.LL) {
                        00fM.LJLLILLLL(0, view);
                    }
                    InterfaceC90160ocF interfaceC90160ocF2 = interfaceC90160ocF;
                    if (interfaceC90160ocF2 != null) {
                        interfaceC90160ocF2.LIZ();
                    }
                }
            });
        }
        AnimatorSet animatorSet6 = this.LIZIZ;
        if (animatorSet6 != null) {
            animatorSet6.start();
        }
    }
}
