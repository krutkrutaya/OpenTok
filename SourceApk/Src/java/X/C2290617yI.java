package X;

import Y.AUListenerS209S0200000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.Keyframe;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;

/* renamed from: X.17yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2290617yI extends AbstractC2278917wP {
    public final long LJJIJIL;
    public final long LJJIJL;
    public final long LJJIJLIJ;
    public final long LJJIL;
    public ValueAnimator LJJIZ;
    public ValueAnimator LJJJ;
    public ValueAnimator LJJJI;
    public ValueAnimator LJJJIL;
    public ValueAnimator LJJJJ;
    public ValueAnimator LJJJJI;
    public ValueAnimator LJJJJIZL;
    public ValueAnimator LJJJJJ;
    public ValueAnimator LJJJJJL;
    public ValueAnimator LJJJJL;
    public ValueAnimator LJJJJLI;
    public ValueAnimator LJJJJLL;
    public ValueAnimator LJJJJZ;
    public ValueAnimator LJJJJZI;
    public ValueAnimator LJJJLIIL;
    public int LJJJLL;
    public int LJJJLZIJ;

    public C2290617yI(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
        this.LJJIJIL = 4000L;
        this.LJJIJL = 4250L;
        this.LJJIJLIJ = 4500L;
        this.LJJIL = 4250L;
    }

    @Override // X.AbstractC2278917wP
    public final void LIZ() {
        ValueAnimator valueAnimator = this.LJJIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LJJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LJJJI;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.LJJJIL;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        ValueAnimator valueAnimator5 = this.LJJJJ;
        if (valueAnimator5 != null) {
            valueAnimator5.cancel();
        }
        ValueAnimator valueAnimator6 = this.LJJJJI;
        if (valueAnimator6 != null) {
            valueAnimator6.cancel();
        }
        ValueAnimator valueAnimator7 = this.LJJJJIZL;
        if (valueAnimator7 != null) {
            valueAnimator7.cancel();
        }
        ValueAnimator valueAnimator8 = this.LJJJJJ;
        if (valueAnimator8 != null) {
            valueAnimator8.cancel();
        }
        ValueAnimator valueAnimator9 = this.LJJJJJL;
        if (valueAnimator9 != null) {
            valueAnimator9.cancel();
        }
        ValueAnimator valueAnimator10 = this.LJJJJL;
        if (valueAnimator10 != null) {
            valueAnimator10.cancel();
        }
        ValueAnimator valueAnimator11 = this.LJJJJLI;
        if (valueAnimator11 != null) {
            valueAnimator11.cancel();
        }
        ValueAnimator valueAnimator12 = this.LJJJJLL;
        if (valueAnimator12 != null) {
            valueAnimator12.cancel();
        }
        ValueAnimator valueAnimator13 = this.LJJJJZ;
        if (valueAnimator13 != null) {
            valueAnimator13.cancel();
        }
        ValueAnimator valueAnimator14 = this.LJJJJZI;
        if (valueAnimator14 != null) {
            valueAnimator14.cancel();
        }
        ValueAnimator valueAnimator15 = this.LJJJLIIL;
        if (valueAnimator15 != null) {
            valueAnimator15.cancel();
        }
    }

    @Override // X.AbstractC2278917wP
    public final void LJIIJ(final C2277917wF c2277917wF, final C2277917wF c2277917wF2) {
        String content;
        String content2;
        0PjB r0;
        RankTypeV2 rankTypeV2;
        C2228217oE.LIZ.getClass();
        C2228217oE.LJFF = true;
        AbstractC2278917wP.LJIILL(this, this.LJIJI, c2277917wF, false, false, 12);
        035k r1 = this.LJIJJ;
        RankAnimationInfo rankAnimationInfo = c2277917wF.LJI;
        if (rankAnimationInfo == null || (content = rankAnimationInfo.getContent()) == null) {
            content = c2277917wF.LIZIZ;
        }
        r1.setText(content);
        int i = C2283317x7.LIZ[AbstractC2278917wP.LIZJ(c2277917wF, c2277917wF2).ordinal()];
        if (i == 1) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            Interpolator interpolator = C2283617xA.LIZ;
            valueAnimatorOfFloat.setInterpolator(interpolator);
            valueAnimatorOfFloat.setStartDelay(0L);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 145));
            this.LJJIZ = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setInterpolator(interpolator);
            valueAnimatorOfFloat2.setStartDelay(300L);
            valueAnimatorOfFloat2.setDuration(700L);
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 117));
            valueAnimatorOfFloat2.addListener(new C2280617wg() { // from class: X.17yM
                @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) throws 09uT {
                    C2290617yI c2290617yI = this.LL;
                    c2290617yI.LJIJJLI(c2277917wF, c2277917wF2, c2290617yI.LJIJJ.getText().toString());
                }

                @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    00fM.LJLLLLLL(0, this.LL.LJIJ);
                    00fM.l5(this.LL.LJIJJ, 0.0f);
                }
            });
            this.LJJJ = valueAnimatorOfFloat2;
            valueAnimatorOfFloat2.start();
        } else if (i == 2) {
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, this.LIZIZ.LJIILL * (-1.0f));
            Interpolator interpolator2 = C2283617xA.LIZIZ;
            valueAnimatorOfFloat3.setInterpolator(interpolator2);
            valueAnimatorOfFloat3.setStartDelay(0L);
            valueAnimatorOfFloat3.setDuration(750L);
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 151));
            this.LJJJJ = valueAnimatorOfFloat3;
            valueAnimatorOfFloat3.start();
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(this.LIZIZ.LJIILL, 0.0f);
            valueAnimatorOfFloat4.setInterpolator(interpolator2);
            valueAnimatorOfFloat4.setStartDelay(0L);
            valueAnimatorOfFloat4.setDuration(750L);
            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 124));
            valueAnimatorOfFloat4.addListener(new C2280617wg() { // from class: X.17yL
                @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) throws 09uT {
                    C2290617yI c2290617yI = this.LL;
                    c2290617yI.LJIJJLI(c2277917wF, c2277917wF2, c2290617yI.LJIJJ.getText().toString());
                }

                @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    00fM.LJLLLLLL(0, this.LL.LJIJ);
                    C2290617yI c2290617yI = this.LL;
                    00fM.Sd(c2290617yI.LJIJJ, c2290617yI.LIZIZ.LJIILL);
                }
            });
            this.LJJJJI = valueAnimatorOfFloat4;
            valueAnimatorOfFloat4.start();
        } else if (i == 3) {
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, this.LIZIZ.LJIILL * (-1.0f));
            Interpolator interpolator3 = C2283617xA.LIZIZ;
            valueAnimatorOfFloat5.setInterpolator(interpolator3);
            valueAnimatorOfFloat5.setStartDelay(0L);
            valueAnimatorOfFloat5.setDuration(750L);
            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 141));
            this.LJJJJJL = valueAnimatorOfFloat5;
            valueAnimatorOfFloat5.start();
            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(this.LIZIZ.LJIILL, 0.0f);
            valueAnimatorOfFloat6.setInterpolator(interpolator3);
            valueAnimatorOfFloat6.setStartDelay(0L);
            valueAnimatorOfFloat6.setDuration(750L);
            valueAnimatorOfFloat6.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 109));
            valueAnimatorOfFloat6.addListener(new C2280617wg() { // from class: X.17yK
                @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) throws 09uT {
                    C2290617yI c2290617yI = this.LL;
                    c2290617yI.LJIJJLI(c2277917wF, c2277917wF2, c2290617yI.LJIJJ.getText().toString());
                }

                @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    00fM.LJLLLLLL(0, this.LL.LJIJ);
                    C2290617yI c2290617yI = this.LL;
                    00fM.Ld(c2290617yI.LJIJ, c2290617yI.LIZIZ.LJIILL);
                }
            });
            this.LJJJJL = valueAnimatorOfFloat6;
            valueAnimatorOfFloat6.start();
        }
        00fM.LJLLILLLL(0, this.LJIIIIZZ);
        PropertyValuesHolder propertyValuesHolderOfKeyframe = PropertyValuesHolder.ofKeyframe(View.ALPHA, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(0.25f, 1.0f), Keyframe.ofFloat(0.5f, 0.5f), Keyframe.ofFloat(0.75f, 1.0f), Keyframe.ofFloat(1.0f, 0.0f));
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setValues(propertyValuesHolderOfKeyframe);
        valueAnimator.setDuration(5000L);
        Interpolator interpolator4 = C2283617xA.LIZIZ;
        valueAnimator.setInterpolator(interpolator4);
        valueAnimator.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 100));
        valueAnimator.addListener(new C180K(this, 6));
        this.LJJJJZ = valueAnimator;
        valueAnimator.start();
        this.LJJJLL = this.LJI.getWidth();
        TextView textView = this.LJIIL;
        RankAnimationInfo rankAnimationInfo2 = c2277917wF.LJI;
        if (rankAnimationInfo2 == null || (content2 = rankAnimationInfo2.getContent()) == null) {
            content2 = c2277917wF.LIZIZ;
        }
        textView.setText(content2);
        AbstractC2278917wP.LJIIJJI(this.LJIIIZ);
        int measuredWidth = this.LJIIIZ.getMeasuredWidth();
        int iIntValue = ((Number) this.LIZIZ.LJFF.invoke()).intValue();
        if (measuredWidth > iIntValue) {
            measuredWidth = iIntValue;
        }
        this.LJJJLZIJ = measuredWidth;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LJJJLL, measuredWidth);
        valueAnimatorOfInt.setInterpolator(interpolator4);
        valueAnimatorOfInt.setStartDelay(0L);
        valueAnimatorOfInt.setDuration(750L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(this, valueAnimatorOfInt, 17));
        this.LJJJJZI = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
        int iLIZIZ = this.LIZIZ.LIZIZ((c2277917wF2 == null || (r0 = c2277917wF2.LIZ) == null || (rankTypeV2 = r0.LIZIZ) == null) ? null : Integer.valueOf(rankTypeV2.type));
        this.LJI.setCardBackgroundColor(iLIZIZ);
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(iLIZIZ, this.LIZIZ.LJIIIZ);
        valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZ);
        valueAnimatorOfArgb.setStartDelay(0L);
        valueAnimatorOfArgb.setDuration(500L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 104));
        this.LJJJJLI = valueAnimatorOfArgb;
        valueAnimatorOfArgb.start();
    }

    @Override // X.AbstractC2278917wP
    public final void LJIILIIL() {
        super.LJIILIIL();
        00fM.l5(this.LJIJJ, 1.0f);
        00fM.T4(this.LJIJI, 1.0f);
        00fM.Ld(this.LJIILL, 0.0f);
        00fM.Fd(0.0f, this.LJIIZILJ);
        00fM.Ld(this.LJIJ, 0.0f);
        00fM.Sd(this.LJIJJ, 0.0f);
        00fM.LJLLILLLL(8, this.LJIIIIZZ);
        00fM.R4(this.LJIIIIZZ, 1.0f);
        C2228217oE.LIZ.getClass();
        C2228217oE.LJFF = false;
    }

    public final void LJIJJLI(final C2277917wF c2277917wF, final C2277917wF c2277917wF2, String str) throws 09uT {
        LJIJ(EnumC2279517wV.ONCE, this.LJIJJ, str, 0L, new InterfaceC2282217ww() { // from class: X.17yJ
            @Override // X.InterfaceC2282217ww
            public final void LIZ(int i) {
                0PjB r0;
                RankTypeV2 rankTypeV2;
                if (i > 0) {
                    this.LIZ.LJIJJ.setScrollEnabled(false);
                }
                C2290617yI c2290617yI = this.LIZ;
                C2277917wF c2277917wF3 = c2277917wF;
                C2277917wF c2277917wF4 = c2277917wF2;
                c2290617yI.getClass();
                int i2 = C2283317x7.LIZ[AbstractC2278917wP.LIZJ(c2277917wF3, c2277917wF4).ordinal()];
                if (i2 == 1) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    Interpolator interpolator = C2283617xA.LIZ;
                    valueAnimatorOfFloat.setInterpolator(interpolator);
                    valueAnimatorOfFloat.setStartDelay(c2290617yI.LJJIIZ ? 700L : c2290617yI.LJJIJIL + 700);
                    valueAnimatorOfFloat.setDuration(300L);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(c2290617yI, 142));
                    c2290617yI.LJJJI = valueAnimatorOfFloat;
                    valueAnimatorOfFloat.start();
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
                    valueAnimatorOfFloat2.setInterpolator(interpolator);
                    valueAnimatorOfFloat2.setStartDelay(c2290617yI.LJJIIZ ? 0L : c2290617yI.LJJIJIL);
                    valueAnimatorOfFloat2.setDuration(700L);
                    valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(c2290617yI, 121));
                    valueAnimatorOfFloat2.addListener(new C180K(c2290617yI, 16));
                    c2290617yI.LJJJIL = valueAnimatorOfFloat2;
                    valueAnimatorOfFloat2.start();
                } else if (i2 == 2) {
                    ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(c2290617yI.LIZIZ.LJIILL, 0.0f);
                    Interpolator interpolator2 = C2283617xA.LIZIZ;
                    valueAnimatorOfFloat3.setInterpolator(interpolator2);
                    valueAnimatorOfFloat3.setStartDelay(c2290617yI.LJJIIZ ? 0L : c2290617yI.LJJIJL);
                    valueAnimatorOfFloat3.setDuration(750L);
                    valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(c2290617yI, 148));
                    valueAnimatorOfFloat3.addListener(new C180K(c2290617yI, 28));
                    c2290617yI.LJJJJIZL = valueAnimatorOfFloat3;
                    valueAnimatorOfFloat3.start();
                    ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, c2290617yI.LIZIZ.LJIILL * (-1.0f));
                    valueAnimatorOfFloat4.setInterpolator(interpolator2);
                    valueAnimatorOfFloat4.setStartDelay(c2290617yI.LJJIIZ ? 0L : c2290617yI.LJJIJL);
                    valueAnimatorOfFloat4.setDuration(750L);
                    valueAnimatorOfFloat4.addUpdateListener(new AUListenerS239S0100000_30_I1(c2290617yI, 132));
                    valueAnimatorOfFloat4.addListener(new C180K(c2290617yI, 22));
                    c2290617yI.LJJJJJ = valueAnimatorOfFloat4;
                    valueAnimatorOfFloat4.start();
                } else if (i2 == 3) {
                    ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(c2290617yI.LIZIZ.LJIILL, 0.0f);
                    Interpolator interpolator3 = C2283617xA.LIZIZ;
                    valueAnimatorOfFloat5.setInterpolator(interpolator3);
                    valueAnimatorOfFloat5.setStartDelay(c2290617yI.LJJIIZ ? 0L : c2290617yI.LJJIJL);
                    valueAnimatorOfFloat5.setDuration(750L);
                    valueAnimatorOfFloat5.addUpdateListener(new AUListenerS239S0100000_30_I1(c2290617yI, 134));
                    valueAnimatorOfFloat5.start();
                    ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(0.0f, c2290617yI.LIZIZ.LJIILL * (-1.0f));
                    valueAnimatorOfFloat6.setInterpolator(interpolator3);
                    valueAnimatorOfFloat6.setStartDelay(c2290617yI.LJJIIZ ? 0L : c2290617yI.LJJIJL);
                    valueAnimatorOfFloat6.setDuration(750L);
                    valueAnimatorOfFloat6.addUpdateListener(new AUListenerS239S0100000_30_I1(c2290617yI, 113));
                    valueAnimatorOfFloat6.addListener(new C180K(c2290617yI, 13));
                    valueAnimatorOfFloat6.start();
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c2290617yI.LJJJLZIJ, c2290617yI.LJJJLL);
                valueAnimatorOfInt.setInterpolator(C2283617xA.LIZIZ);
                valueAnimatorOfInt.setStartDelay(c2290617yI.LJJIIZ ? 250L : c2290617yI.LJJIL);
                valueAnimatorOfInt.setDuration(750L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(c2290617yI, valueAnimatorOfInt, 15));
                c2290617yI.LJJJLIIL = valueAnimatorOfInt;
                valueAnimatorOfInt.start();
                ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(c2290617yI.LIZIZ.LJIIIZ, c2290617yI.LIZIZ.LIZIZ((c2277917wF4 == null || (r0 = c2277917wF4.LIZ) == null || (rankTypeV2 = r0.LIZIZ) == null) ? null : Integer.valueOf(rankTypeV2.type)));
                valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZ);
                valueAnimatorOfArgb.setStartDelay(c2290617yI.LJJIIZ ? 500L : c2290617yI.LJJIJLIJ);
                valueAnimatorOfArgb.setDuration(500L);
                valueAnimatorOfArgb.addUpdateListener(new AUListenerS239S0100000_30_I1(c2290617yI, 95));
                valueAnimatorOfArgb.addListener(new C180K(c2290617yI, 4));
                c2290617yI.LJJJJLL = valueAnimatorOfArgb;
                valueAnimatorOfArgb.start();
            }
        }, true);
    }
}
