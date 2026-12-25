package X;

import Y.AUListenerS209S0200000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.text.Layout;
import android.view.ViewTreeObserver;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;

/* renamed from: X.17x3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2282917x3 extends AbstractC2278917wP {
    public final long LJJIJIL;
    public ValueAnimator LJJIJL;
    public ValueAnimator LJJIJLIJ;
    public ValueAnimator LJJIL;
    public ValueAnimator LJJIZ;
    public ValueAnimator LJJJ;
    public ValueAnimator LJJJI;
    public ValueAnimator LJJJIL;
    public ValueAnimator LJJJJ;
    public ValueAnimator LJJJJI;
    public ValueAnimator LJJJJIZL;
    public int LJJJJJ;
    public int LJJJJJL;
    public int LJJJJL;

    public C2282917x3(CardView cardView, C2277517wB c2277517wB) {
        super(cardView, c2277517wB);
        this.LJJIJIL = 3000L;
    }

    @Override // X.AbstractC2278917wP
    public final void LIZ() {
        ValueAnimator valueAnimator = this.LJJIJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LJJIJLIJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        ValueAnimator valueAnimator3 = this.LJJIL;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        ValueAnimator valueAnimator4 = this.LJJIZ;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        ValueAnimator valueAnimator5 = this.LJJJ;
        if (valueAnimator5 != null) {
            valueAnimator5.cancel();
        }
        ValueAnimator valueAnimator6 = this.LJJJI;
        if (valueAnimator6 != null) {
            valueAnimator6.cancel();
        }
        ValueAnimator valueAnimator7 = this.LJJJIL;
        if (valueAnimator7 != null) {
            valueAnimator7.cancel();
        }
        ValueAnimator valueAnimator8 = this.LJJJJ;
        if (valueAnimator8 != null) {
            valueAnimator8.cancel();
        }
        ValueAnimator valueAnimator9 = this.LJJJJI;
        if (valueAnimator9 != null) {
            valueAnimator9.cancel();
        }
        ValueAnimator valueAnimator10 = this.LJJJJIZL;
        if (valueAnimator10 != null) {
            valueAnimator10.cancel();
        }
    }

    @Override // X.AbstractC2278917wP
    public final void LJIIJ(final C2277917wF c2277917wF, final C2277917wF c2277917wF2) {
        LJII();
        C2283717xB c2283717xBLIZ = C2283017x4.LIZ(c2277917wF.LIZIZ);
        if (c2283717xBLIZ == null) {
            LJIILLIIL(false);
            return;
        }
        00fM.LJLLJ(0, LIZLLL());
        00fM.N4(0.0f, LIZLLL());
        this.LJJJJJ = this.LJI.getWidth();
        LJ().setText(c2283717xBLIZ.LIZ);
        LJFF().setText(String.valueOf(c2283717xBLIZ.LIZIZ));
        LJI().setText(c2283717xBLIZ.LIZJ);
        ImageView imageView = this.LJJ;
        if (imageView == null) {
            imageView = null;
        }
        AbstractC2278917wP.LJIILL(this, imageView, c2277917wF, false, true, 4);
        00fM.LJLLLLLL(8, this.LJIILL);
        AbstractC2278917wP.LJIIJJI(this.LJI);
        int measuredWidth = this.LJI.getMeasuredWidth();
        int iIntValue = ((Number) this.LIZIZ.LJFF.invoke()).intValue();
        if (measuredWidth > iIntValue) {
            measuredWidth = iIntValue;
        }
        this.LJJJJJL = measuredWidth;
        00fM.oc(this.LIZIZ.LJIILIIL, LJFF());
        00fM.Pc(this.LIZIZ.LJIILIIL, LJFF());
        LIZIZ();
        int measuredWidth2 = this.LJI.getMeasuredWidth();
        int iIntValue2 = ((Number) this.LIZIZ.LJFF.invoke()).intValue();
        if (measuredWidth2 > iIntValue2) {
            measuredWidth2 = iIntValue2;
        }
        this.LJJJJL = measuredWidth2;
        00fM.LJLLLLLL(0, this.LJIILL);
        new 05PE(Integer.valueOf(this.LJJJJJ), Integer.valueOf(this.LJJJJJL), Integer.valueOf(this.LJJJJL));
        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EnterRankProcessor - ");
            sbLIZ.append(c2277917wF.LIZIZ);
            sbLIZ.append(" - ");
            sbLIZ.append(this.LJJJJJ);
            sbLIZ.append(" - ");
            sbLIZ.append(this.LJJJJJL);
            sbLIZ.append(" - ");
            sbLIZ.append(this.LJJJJL);
            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ));
        }
        final CharSequence text = this.LJIIZILJ.getText();
        this.LJIIZILJ.setText(c2277917wF.LIZIZ);
        00fM.x3(this.LJIIZILJ.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.17x0
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() throws 09uT {
                00fM.C3(this.LL.LJIIZILJ.getViewTreeObserver(), this);
                C2282917x3 c2282917x3 = this.LL;
                c2282917x3.getClass();
                if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateViewStyleForNumContainer - ");
                    sbLIZ2.append(c2282917x3.LJIIZILJ.getTextSize());
                    sbLIZ2.append(" - ");
                    sbLIZ2.append(c2282917x3.LJIIZILJ.getLetterSpacing());
                    sbLIZ2.append(" - ");
                    sbLIZ2.append(c2282917x3.LJIIZILJ.getTextSize());
                    sbLIZ2.append(" - ");
                    sbLIZ2.append(c2282917x3.LJFF().getTextSize());
                    sbLIZ2.append(" - ");
                    sbLIZ2.append(c2282917x3.LJIIZILJ.getTextSize() / c2282917x3.LJFF().getTextSize());
                    06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ2));
                }
                float textSize = c2282917x3.LJIIZILJ.getTextSize();
                TextView textViewLJ = c2282917x3.LJ();
                if (textViewLJ != null) {
                    textViewLJ.setTextSize(0, textSize);
                }
                TextView textViewLJFF = c2282917x3.LJFF();
                if (textViewLJFF != null) {
                    textViewLJFF.setTextSize(0, textSize);
                }
                TextView textViewLJI = c2282917x3.LJI();
                if (textViewLJI != null) {
                    textViewLJI.setTextSize(0, textSize);
                }
                TextView textView = c2282917x3.LJJIIJ;
                if (textView != null) {
                    textView.setTextSize(0, textSize);
                }
                float letterSpacing = c2282917x3.LJIIZILJ.getLetterSpacing();
                TextView textViewLJ2 = c2282917x3.LJ();
                if (textViewLJ2 != null) {
                    textViewLJ2.setLetterSpacing(letterSpacing);
                }
                TextView textViewLJFF2 = c2282917x3.LJFF();
                if (textViewLJFF2 != null) {
                    textViewLJFF2.setLetterSpacing(letterSpacing);
                }
                TextView textViewLJI2 = c2282917x3.LJI();
                if (textViewLJI2 != null) {
                    textViewLJI2.setLetterSpacing(letterSpacing);
                }
                TextView textView2 = c2282917x3.LJJIIJ;
                if (textView2 != null) {
                    textView2.setLetterSpacing(letterSpacing);
                }
                if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("handleMarquee - ");
                    sbLIZ3.append(c2277917wF.LIZIZ);
                    sbLIZ3.append(" - ");
                    Layout layout = this.LL.LJIIZILJ.getLayout();
                    sbLIZ3.append(layout != null ? Integer.valueOf((int) layout.getLineWidth(0)) : null);
                    sbLIZ3.append(" - ");
                    sbLIZ3.append(this.LL.LJIIZILJ.getMeasuredWidth());
                    sbLIZ3.append(" - ");
                    sbLIZ3.append(this.LL.LJIIZILJ.getWidth());
                    06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ3));
                }
                C2282917x3 c2282917x32 = this.LL;
                Layout layout2 = c2282917x32.LJIIZILJ.getLayout();
                c2282917x32.LJJIIZ = ((int) ((layout2 != null ? layout2.getLineWidth(0) : 0.0f) - ((float) this.LL.LJIIZILJ.getWidth()))) > 0;
                C2282917x3 c2282917x33 = this.LL;
                if (!c2282917x33.LJJIIZ) {
                    c2282917x33.LJIIZILJ.setText(text);
                    this.LL.LJIJJLI(c2277917wF, c2277917wF2);
                    return false;
                }
                c2282917x33.LJIL(c2277917wF);
                final C2282917x3 c2282917x34 = this.LL;
                EnumC2279517wV enumC2279517wV = EnumC2279517wV.RESET;
                TextView textView3 = c2282917x34.LJIIZILJ;
                final C2277917wF c2277917wF3 = c2277917wF;
                String str = c2277917wF3.LIZIZ;
                final CharSequence charSequence = text;
                final C2277917wF c2277917wF4 = c2277917wF2;
                c2282917x34.LJIJ(enumC2279517wV, textView3, str, -1L, new InterfaceC2282217ww() { // from class: X.17x2
                    @Override // X.InterfaceC2282217ww
                    public final void LIZ(int i) {
                        if (!LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("Marquee end - ");
                            sbLIZ4.append(i);
                            sbLIZ4.append(" - ");
                            sbLIZ4.append(i > 0);
                            06Q7.LIZIZ("Ranking Entrance Unification", 02y4.LIZIZ(sbLIZ4));
                        }
                        if (i > 0) {
                            c2282917x34.LJJ(c2277917wF3);
                        } else {
                            c2282917x34.LJIIZILJ.setText(charSequence);
                            c2282917x34.LJIJJLI(c2277917wF3, c2277917wF4);
                        }
                    }
                }, true);
                return false;
            }
        });
    }

    @Override // X.AbstractC2278917wP
    public final void LJIILIIL() {
        super.LJIILIIL();
        00fM.LJLLJ(8, LIZLLL());
        00fM.N4(1.0f, LIZLLL());
        ImageView imageView = this.LJJ;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T4(imageView, 1.0f);
    }

    public final void LJIJJLI(C2277917wF c2277917wF, C2277917wF c2277917wF2) {
        int i = C2283117x5.LIZ[AbstractC2278917wP.LIZJ(c2277917wF, c2277917wF2).ordinal()];
        if (i == 1) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            Interpolator interpolator = C2283617xA.LIZ;
            valueAnimatorOfFloat.setInterpolator(interpolator);
            valueAnimatorOfFloat.setStartDelay(0L);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 123));
            this.LJJIJL = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat2.setInterpolator(interpolator);
            valueAnimatorOfFloat2.setStartDelay(300L);
            valueAnimatorOfFloat2.setDuration(700L);
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 112));
            valueAnimatorOfFloat2.addListener(new C180K(this, 12));
            this.LJJIJLIJ = valueAnimatorOfFloat2;
            valueAnimatorOfFloat2.start();
        } else if (i == 2) {
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, this.LIZIZ.LJIILL * (-1.0f));
            Interpolator interpolator2 = C2283617xA.LIZIZ;
            valueAnimatorOfFloat3.setInterpolator(interpolator2);
            valueAnimatorOfFloat3.setStartDelay(0L);
            valueAnimatorOfFloat3.setDuration(750L);
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 125));
            valueAnimatorOfFloat3.addListener(new C180K(this, 17));
            this.LJJIL = valueAnimatorOfFloat3;
            valueAnimatorOfFloat3.start();
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(this.LIZIZ.LJIILL, 0.0f);
            valueAnimatorOfFloat4.setInterpolator(interpolator2);
            valueAnimatorOfFloat4.setStartDelay(0L);
            valueAnimatorOfFloat4.setDuration(750L);
            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 116));
            valueAnimatorOfFloat4.addListener(new C180K(this, 14));
            this.LJJIZ = valueAnimatorOfFloat4;
            valueAnimatorOfFloat4.start();
        } else if (i == 3) {
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.0f, this.LIZIZ.LJIILL * (-1.0f));
            Interpolator interpolator3 = C2283617xA.LIZIZ;
            valueAnimatorOfFloat5.setInterpolator(interpolator3);
            valueAnimatorOfFloat5.setStartDelay(0L);
            valueAnimatorOfFloat5.setDuration(750L);
            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 120));
            valueAnimatorOfFloat5.addListener(new C180K(this, 15));
            this.LJJJ = valueAnimatorOfFloat5;
            valueAnimatorOfFloat5.start();
            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(this.LIZIZ.LJIILL, 0.0f);
            valueAnimatorOfFloat6.setInterpolator(interpolator3);
            valueAnimatorOfFloat6.setStartDelay(0L);
            valueAnimatorOfFloat6.setDuration(750L);
            valueAnimatorOfFloat6.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 107));
            valueAnimatorOfFloat6.addListener(new C180K(this, 8));
            this.LJJJI = valueAnimatorOfFloat6;
            valueAnimatorOfFloat6.start();
        }
        ValueAnimator valueAnimatorOfFloat7 = ValueAnimator.ofFloat(this.LIZIZ.LJIILIIL, 1.0f);
        valueAnimatorOfFloat7.setInterpolator(C2283617xA.LIZJ);
        valueAnimatorOfFloat7.setStartDelay(3000L);
        valueAnimatorOfFloat7.setDuration(750L);
        valueAnimatorOfFloat7.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 105));
        this.LJJJIL = valueAnimatorOfFloat7;
        valueAnimatorOfFloat7.start();
        LJIL(c2277917wF);
        LJJ(c2277917wF);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(this.LJJJJJ, this.LJJJJJL);
        valueAnimatorOfInt.setInterpolator(C2283617xA.LIZIZ);
        valueAnimatorOfInt.setStartDelay(0L);
        valueAnimatorOfInt.setDuration(750L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(this, valueAnimatorOfInt, 16));
        this.LJJJJIZL = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final void LJIL(C2277917wF c2277917wF) {
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(this.LIZIZ.LIZIZ(Integer.valueOf(c2277917wF.LIZ.LIZIZ.type)), this.LIZIZ.LJIIIZ);
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZLLL);
        valueAnimatorOfArgb.setStartDelay(0L);
        valueAnimatorOfArgb.setDuration(500L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 97));
        this.LJJJJ = valueAnimatorOfArgb;
        valueAnimatorOfArgb.start();
    }

    public final void LJJ(C2277917wF c2277917wF) {
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(this.LIZIZ.LJIIIZ, this.LIZIZ.LIZIZ(Integer.valueOf(c2277917wF.LIZ.LIZIZ.type)));
        Interpolator interpolator = C2283617xA.LIZ;
        valueAnimatorOfArgb.setInterpolator(C2283617xA.LIZLLL);
        valueAnimatorOfArgb.setStartDelay(this.LJJIIZ ? 250L : this.LJJIJIL);
        valueAnimatorOfArgb.setDuration(500L);
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 98));
        valueAnimatorOfArgb.addListener(new C180L(this, c2277917wF, 2));
        this.LJJJJI = valueAnimatorOfArgb;
        valueAnimatorOfArgb.start();
    }
}
