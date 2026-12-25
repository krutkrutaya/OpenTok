package X;

import Y.AUListenerS209S0200000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.Interpolator;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2291117yN extends AbstractC2278917wP {
    public long LJJIJIL;
    public long LJJIJL;
    public long LJJIJLIJ;
    public long LJJIL;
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
    public ValueAnimator LJJJLL;
    public int LJJJLZIJ;
    public int LJJJZ;
    public int LJJL;
    public String LJJLI;
    public String LJJLIIIIJ;
    public String LJJLIIIJ;

    public C2291117yN(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
        this.LJJIJIL = 4000L;
        this.LJJIJL = 4500L;
        this.LJJIJLIJ = 5000L;
        this.LJJIL = 4500L;
        this.LJJLI = "";
        this.LJJLIIIIJ = "";
        this.LJJLIIIJ = "";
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
        ValueAnimator valueAnimator16 = this.LJJJLL;
        if (valueAnimator16 != null) {
            valueAnimator16.cancel();
        }
    }

    @Override // X.AbstractC2278917wP
    public final void LJIIJ(final C2277917wF c2277917wF, final C2277917wF c2277917wF2) {
        0PjB r0;
        RankTypeV2 rankTypeV2;
        LJIL(c2277917wF);
        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            06Q7.LIZIZ("Ranking Entrance Unification", "GeneralAdvancedTransitionProcessor - set up animations");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("needMarquee: ");
            sbLIZ.append(this.LJJIIZ);
            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        }
        LJJ(c2277917wF);
        int i = C2283517x9.LIZ[AbstractC2278917wP.LIZJ(c2277917wF, c2277917wF2).ordinal()];
        if (i != 1) {
            if (i == 2) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, this.LIZIZ.LJIILL * (-1.0f));
                Interpolator interpolator = C2283617xA.LIZIZ;
                valueAnimatorOfFloat.setInterpolator(interpolator);
                valueAnimatorOfFloat.setStartDelay(0L);
                valueAnimatorOfFloat.setDuration(750L);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 108));
                this.LJJJJIZL = valueAnimatorOfFloat;
                valueAnimatorOfFloat.start();
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(this.LIZIZ.LJIILL, 0.0f);
                valueAnimatorOfFloat2.setInterpolator(interpolator);
                valueAnimatorOfFloat2.setStartDelay(0L);
                valueAnimatorOfFloat2.setDuration(750L);
                valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 93));
                valueAnimatorOfFloat2.addListener(new C2280617wg() { // from class: X.17yS
                    @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) throws 09uT {
                        C2291117yN c2291117yN = this.LL;
                        c2291117yN.LJIJJLI(c2277917wF, c2277917wF2, c2291117yN.LJIJJ.getText().toString(), this.LL.LJJIJL);
                    }

                    @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        00fM.LJLLLLLL(0, this.LL.LJIJ);
                        C2291117yN c2291117yN = this.LL;
                        00fM.Sd(c2291117yN.LJIJJ, c2291117yN.LIZIZ.LJIILL);
                    }
                });
                this.LJJJJJ = valueAnimatorOfFloat2;
                valueAnimatorOfFloat2.start();
            } else if (i == 3) {
                this.LJJL = this.LJJJLZIJ;
                ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, this.LIZIZ.LJIILL * (-1.0f));
                Interpolator interpolator2 = C2283617xA.LIZIZ;
                valueAnimatorOfFloat3.setInterpolator(interpolator2);
                valueAnimatorOfFloat3.setStartDelay(0L);
                valueAnimatorOfFloat3.setDuration(750L);
                valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 103));
                this.LJJJJLI = valueAnimatorOfFloat3;
                valueAnimatorOfFloat3.start();
                ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(this.LIZIZ.LJIILL, 0.0f);
                valueAnimatorOfFloat4.setInterpolator(interpolator2);
                valueAnimatorOfFloat4.setStartDelay(0L);
                valueAnimatorOfFloat4.setDuration(750L);
                valueAnimatorOfFloat4.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 146));
                valueAnimatorOfFloat4.addListener(new C2280617wg() { // from class: X.17yT
                    @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) throws 09uT {
                        C2291117yN c2291117yN = this.LL;
                        c2291117yN.LJIJJLI(c2277917wF, c2277917wF2, c2291117yN.LJIJJ.getText().toString(), this.LL.LJJIJL);
                    }

                    @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) {
                        00fM.LJLLLLLL(0, this.LL.LJIJ);
                        C2291117yN c2291117yN = this.LL;
                        00fM.Ld(c2291117yN.LJIJ, c2291117yN.LIZIZ.LJIILL);
                    }
                });
                this.LJJJJLL = valueAnimatorOfFloat4;
                valueAnimatorOfFloat4.start();
            }
        } else if (Intrinsics.LJI(this.LJJLI, this.LJJLIIIIJ)) {
            LJJIIZI(c2277917wF, c2277917wF2);
        } else {
            LJJIII(c2277917wF);
            LJJI(c2277917wF, c2277917wF2);
        }
        int iLIZIZ = this.LIZIZ.LIZIZ((c2277917wF2 == null || (r0 = c2277917wF2.LIZ) == null || (rankTypeV2 = r0.LIZIZ) == null) ? null : Integer.valueOf(rankTypeV2.type));
        C2277517wB c2277517wB = this.LIZIZ;
        RankAnimationInfo rankAnimationInfo = c2277917wF.LJI;
        int iLIZJ = c2277517wB.LIZJ(rankAnimationInfo != null ? rankAnimationInfo.type : RankAnimationType.LIZLLL.type);
        this.LJI.setCardBackgroundColor(iLIZIZ);
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(iLIZIZ, iLIZJ);
        valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZ);
        valueAnimatorOfArgb.setStartDelay(0L);
        valueAnimatorOfArgb.setDuration(500L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 143));
        this.LJJJJZ = valueAnimatorOfArgb;
        valueAnimatorOfArgb.start();
        LJJIIJ(c2277917wF);
    }

    @Override // X.AbstractC2278917wP
    public final void LJIILIIL() {
        super.LJIILIIL();
        00fM.O4(1.0f, this.LJIIZILJ);
        00fM.T4(this.LJIILLIIL, 1.0f);
        00fM.LJLLLLLL(8, this.LJIJ);
        00fM.l5(this.LJIJJ, 1.0f);
        00fM.T4(this.LJIJI, 1.0f);
        00fM.Fd(0.0f, this.LJIIZILJ);
        00fM.LJLLLLLL(8, this.LJIJ);
        00fM.Sd(this.LJIJJ, 0.0f);
        00fM.Ld(this.LJIILL, 0.0f);
        00fM.LJLLLLLL(8, this.LJIJ);
        00fM.Ld(this.LJIJ, 0.0f);
        this.LJIJJ.setScrollEnabled(true);
    }

    public final void LJIJJLI(final C2277917wF c2277917wF, final C2277917wF c2277917wF2, String str, long j) throws 09uT {
        LJIIZILJ(this.LJI, -2);
        LJIJ(EnumC2279517wV.ONCE, this.LJIJJ, str, j, new InterfaceC2282217ww() { // from class: X.17yP
            @Override // X.InterfaceC2282217ww
            public final void LIZ(int i) {
                if (i > 0) {
                    this.LIZ.LJIJJ.setScrollEnabled(false);
                }
                C2291117yN c2291117yN = this.LIZ;
                C2277917wF c2277917wF3 = c2277917wF;
                C2277917wF c2277917wF4 = c2277917wF2;
                c2291117yN.getClass();
                int i2 = C2283517x9.LIZ[AbstractC2278917wP.LIZJ(c2277917wF3, c2277917wF4).ordinal()];
                if (i2 != 1) {
                    if (i2 == 2) {
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(c2291117yN.LIZIZ.LJIILL, 0.0f);
                        Interpolator interpolator = C2283617xA.LIZIZ;
                        valueAnimatorOfFloat.setInterpolator(interpolator);
                        valueAnimatorOfFloat.setStartDelay(c2291117yN.LJJIIZ ? 0L : c2291117yN.LJJIJL);
                        valueAnimatorOfFloat.setDuration(750L);
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(c2291117yN, 106));
                        c2291117yN.LJJJJJL = valueAnimatorOfFloat;
                        valueAnimatorOfFloat.start();
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, c2291117yN.LIZIZ.LJIILL * (-1.0f));
                        valueAnimatorOfFloat2.setInterpolator(interpolator);
                        valueAnimatorOfFloat2.setStartDelay(c2291117yN.LJJIIZ ? 0L : c2291117yN.LJJIJL);
                        valueAnimatorOfFloat2.setDuration(750L);
                        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(c2291117yN, 99));
                        valueAnimatorOfFloat2.addListener(new C180K(c2291117yN, 5));
                        c2291117yN.LJJJJL = valueAnimatorOfFloat2;
                        valueAnimatorOfFloat2.start();
                    } else if (i2 == 3) {
                        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(c2291117yN.LIZIZ.LJIILL, 0.0f);
                        Interpolator interpolator2 = C2283617xA.LIZIZ;
                        valueAnimatorOfFloat3.setInterpolator(interpolator2);
                        valueAnimatorOfFloat3.setStartDelay(c2291117yN.LJJIIZ ? 0L : c2291117yN.LJJIJL);
                        valueAnimatorOfFloat3.setDuration(750L);
                        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(c2291117yN, 102));
                        valueAnimatorOfFloat3.start();
                        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, c2291117yN.LIZIZ.LJIILL * (-1.0f));
                        valueAnimatorOfFloat4.setInterpolator(interpolator2);
                        valueAnimatorOfFloat4.setStartDelay(c2291117yN.LJJIIZ ? 0L : c2291117yN.LJJIJL);
                        valueAnimatorOfFloat4.setDuration(750L);
                        valueAnimatorOfFloat4.addUpdateListener(new AUListenerS239S0100000_30_I1(c2291117yN, 150));
                        valueAnimatorOfFloat4.addListener(new C180K(c2291117yN, 29));
                        valueAnimatorOfFloat4.start();
                    }
                } else if (Intrinsics.LJI(c2291117yN.LJJLIIIIJ, c2291117yN.LJJLIIIJ)) {
                    c2291117yN.LJJIJ();
                } else {
                    c2291117yN.LJJII();
                    c2291117yN.LJJIFFI();
                }
                c2291117yN.LJJIIZ(c2277917wF3);
                c2291117yN.LJJIIJZLJL(c2277917wF3, c2277917wF4);
            }
        }, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIL(X.C2277917wF r13) {
        /*
            r12 = this;
            r6 = r12
            android.widget.ImageView r7 = r6.LJIJI
            r9 = 0
            r10 = 1
            r11 = 4
            r8 = r13
            X.AbstractC2278917wP.LJIILL(r6, r7, r8, r9, r10, r11)
            X.035k r5 = r6.LJIJJ
            java.lang.String r0 = r8.LJIIJ
            if (r0 != 0) goto L3e
            com.bytedance.android.livesdk.model.message.RankAnimationInfo r0 = r8.LJI
            if (r0 == 0) goto L5e
            java.lang.String r4 = r0.getContent()
            if (r4 == 0) goto L5e
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            r2 = 0
        L20:
            int r0 = r4.length()
            if (r2 >= r0) goto L38
            char r1 = r4.charAt(r2)
            r0 = 91
            if (r1 == r0) goto L35
            r0 = 93
            if (r1 == r0) goto L35
            r3.append(r1)
        L35:
            int r2 = r2 + 1
            goto L20
        L38:
            java.lang.String r0 = r3.toString()
            if (r0 == 0) goto L5e
        L3e:
            r5.setText(r0)
            android.widget.TextView r0 = r6.LJIIZILJ
            java.lang.CharSequence r0 = r0.getText()
            java.lang.String r0 = r0.toString()
            r6.LJJLI = r0
            X.035k r0 = r6.LJIJJ
            java.lang.CharSequence r0 = r0.getText()
            java.lang.String r0 = r0.toString()
            r6.LJJLIIIIJ = r0
            java.lang.String r0 = r8.LIZIZ
            r6.LJJLIIIJ = r0
            return
        L5e:
            java.lang.String r0 = r8.LIZIZ
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2291117yN.LJIL(X.17wF):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJ(X.C2277917wF r10) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2291117yN.LJJ(X.17wF):void");
    }

    public void LJJI(final C2277917wF c2277917wF, final C2277917wF c2277917wF2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfFloat.setInterpolator(C2283617xA.LIZ);
        valueAnimatorOfFloat.setStartDelay(300L);
        valueAnimatorOfFloat.setDuration(700L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 135));
        valueAnimatorOfFloat.addListener(new C2280617wg() { // from class: X.17yU
            @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) throws 09uT {
                C2291117yN c2291117yN = this.LL;
                c2291117yN.LJIJJLI(c2277917wF, c2277917wF2, c2291117yN.LJIJJ.getText().toString(), this.LL.LJJIJIL);
            }

            @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                00fM.LJLLLLLL(0, this.LL.LJIJ);
                00fM.l5(this.LL.LJIJJ, 0.0f);
            }
        });
        this.LJJJ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public void LJJIFFI() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfFloat.setInterpolator(C2283617xA.LIZ);
        valueAnimatorOfFloat.setStartDelay(this.LJJIIZ ? 0L : this.LJJIJIL);
        valueAnimatorOfFloat.setDuration(700L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 136));
        valueAnimatorOfFloat.addListener(new C180K(this, 24));
        this.LJJJIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public void LJJII() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfFloat.setInterpolator(C2283617xA.LIZ);
        valueAnimatorOfFloat.setStartDelay(this.LJJIIZ ? 700L : 700 + this.LJJIJIL);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 137));
        valueAnimatorOfFloat.addListener(new C180K(this, 25));
        this.LJJJI = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public void LJJIII(C2277917wF c2277917wF) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfFloat.setInterpolator(C2283617xA.LIZ);
        valueAnimatorOfFloat.setStartDelay(0L);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 138));
        valueAnimatorOfFloat.addListener(new C180L(this, c2277917wF, 7));
        this.LJJIZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    public void LJJIIJ(C2277917wF c2277917wF) {
    }

    public void LJJIIJZLJL(C2277917wF c2277917wF, C2277917wF c2277917wF2) {
        0PjB r0;
        RankTypeV2 rankTypeV2;
        int iLIZIZ = this.LIZIZ.LIZIZ((c2277917wF2 == null || (r0 = c2277917wF2.LIZ) == null || (rankTypeV2 = r0.LIZIZ) == null) ? null : Integer.valueOf(rankTypeV2.type));
        C2277517wB c2277517wB = this.LIZIZ;
        RankAnimationInfo rankAnimationInfo = c2277917wF.LJI;
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(c2277517wB.LIZJ(rankAnimationInfo != null ? rankAnimationInfo.type : RankAnimationType.LIZLLL.type), iLIZIZ);
        valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZ);
        valueAnimatorOfArgb.setStartDelay(this.LJJIIZ ? 500L : this.LJJIJLIJ);
        valueAnimatorOfArgb.setDuration(500L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 139));
        this.LJJJJZI = valueAnimatorOfArgb;
        valueAnimatorOfArgb.start();
    }

    public void LJJIIZ(C2277917wF c2277917wF) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LJJJZ, this.LJJL);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfInt.setInterpolator(C2283617xA.LIZIZ);
        valueAnimatorOfInt.setStartDelay(this.LJJIIZ ? 250L : this.LJJIL);
        valueAnimatorOfInt.setDuration(750L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(this, valueAnimatorOfInt, 25));
        valueAnimatorOfInt.addListener(new C180K(this, 26));
        this.LJJJLL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public void LJJIIZI(final C2277917wF c2277917wF, final C2277917wF c2277917wF2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        Interpolator interpolator = C2283617xA.LIZ;
        Interpolator interpolator2 = C2283617xA.LIZ;
        valueAnimatorOfFloat.setInterpolator(interpolator2);
        valueAnimatorOfFloat.setStartDelay(0L);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addListener(new C180L(this, c2277917wF, 8));
        this.LJJIZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(interpolator2);
        valueAnimatorOfFloat2.setStartDelay(300L);
        valueAnimatorOfFloat2.setDuration(700L);
        valueAnimatorOfFloat2.addListener(new C2280617wg() { // from class: X.17yV
            @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) throws 09uT {
                C2291117yN c2291117yN = this.LL;
                c2291117yN.LJIJJLI(c2277917wF, c2277917wF2, c2291117yN.LJIJJ.getText().toString(), this.LL.LJJIJIL);
            }

            @Override // X.C2280617wg, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                00fM.LJLLLLLL(0, this.LL.LJIJ);
            }
        });
        this.LJJJ = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.start();
    }

    public void LJJIJ() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfFloat.setInterpolator(interpolator);
        valueAnimatorOfFloat.setStartDelay(this.LJJIIZ ? 0L : this.LJJIJIL);
        valueAnimatorOfFloat.setDuration(700L);
        valueAnimatorOfFloat.addListener(new C180K(this, 9));
        this.LJJJIL = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(interpolator);
        valueAnimatorOfFloat2.setStartDelay(this.LJJIIZ ? 700L : 700 + this.LJJIJIL);
        valueAnimatorOfFloat2.setDuration(300L);
        valueAnimatorOfFloat2.addListener(new C180K(this, 11));
        this.LJJJI = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.start();
    }
}
