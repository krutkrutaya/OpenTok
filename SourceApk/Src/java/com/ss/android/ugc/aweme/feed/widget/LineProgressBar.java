package com.ss.android.ugc.aweme.feed.widget;

import X.00fM;
import X.01I2;
import X.03SA;
import X.060E;
import X.C007504Ae;
import X.C059S;
import X.C0AC9;
import X.C0ACH;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.widget.LineProgressBar;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LineProgressBar extends FrameLayout {
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public ObjectAnimator LLJJJIL;
    public C0ACH LLJJJJ;
    public C0AC9 LLJJJJJIL;

    public LineProgressBar(Context context) {
        super(context);
        this.LLJJJJJIL = C0AC9.NORMAL;
        LIZ(context);
    }

    public LineProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = C0AC9.NORMAL;
        LIZ(context);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0ACH] */
    public final void LIZ(Context context) {
        if (context instanceof Activity) {
            this.LLJJIJIIJIL = 01I2.LIZLLL(2131570596, C007504Ae.LIZ(context), this, true);
        } else {
            this.LLJJIJIIJIL = 00fM.we(2131570596, 00fM.gf(context), this);
        }
        this.LL = this.LLJJIJIIJIL.findViewById(2131379941);
        this.LLJJIJI = this.LLJJIJIIJIL.findViewById(2131379926);
        00fM.R4(this.LL, 0.0f);
        00fM.R4(this.LLJJIJI, 0.0f);
        060E.LJIIJ(getContext());
        060E.LIZJ(30.0f, getContext());
        this.LLJJJJ = new ValueAnimator.AnimatorUpdateListener() { // from class: X.0ACH
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                LineProgressBar lineProgressBar = this.LL;
                if (lineProgressBar.LLJJJJJIL == C0AC9.SCROLLING) {
                    00fM.R4(lineProgressBar.LL, 0.0f);
                    return;
                }
                float fIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                if (fIntValue > 0.0f && fIntValue <= 100.0f) {
                    float f = fIntValue / 100.0f;
                    00fM.R4(this.LL.LL, f);
                    00fM.qc(this.LL.LL, f * 0.8f);
                } else {
                    if (fIntValue <= 100.0f || fIntValue > 200.0f) {
                        return;
                    }
                    float f2 = (fIntValue - 100.0f) / 100.0f;
                    00fM.R4(this.LL.LL, 1.0f - f2);
                    00fM.qc(this.LL.LL, (f2 * 0.2f) + 0.8f);
                }
            }
        };
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            this.LLJJIJIL.cancel();
        }
        ObjectAnimator objectAnimator = this.LLJJJ;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
            this.LLJJJ.cancel();
        }
        ObjectAnimator objectAnimator2 = this.LLJJJIL;
        if (objectAnimator2 != null) {
            objectAnimator2.removeAllListeners();
            this.LLJJJIL.cancel();
        }
    }

    public final void LIZJ() {
        if (getVisibility() != 0) {
            int visibility = getVisibility();
            setVisibility(0);
            C059S.LIZIZ(visibility, 0, this);
        }
        if (this.LLJJIJIL == null) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 200);
            this.LLJJIJIL = valueAnimatorOfInt;
            valueAnimatorOfInt.setDuration(600L);
            this.LLJJIJIL.setRepeatCount(-1);
            this.LLJJIJIL.addUpdateListener(this.LLJJJJ);
        }
        if (this.LLJJJ == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJI, "alpha", 0.0f, 1.0f);
            this.LLJJJ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(300L);
            if (03SA.LIZIZ(this.LLJJJ.getListeners())) {
                this.LLJJJ.addListener(new AnimatorListenerAdapter() { // from class: X.0IPQ
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        if (03SA.LIZIZ(this.LL.LLJJIJIL.getListeners())) {
                            LineProgressBar lineProgressBar = this.LL;
                            lineProgressBar.LLJJIJIL.addUpdateListener(lineProgressBar.LLJJJJ);
                        }
                        this.LL.LLJJIJIL.start();
                    }
                });
            }
        }
        ObjectAnimator objectAnimator = this.LLJJJIL;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            this.LLJJJIL.cancel();
            if (03SA.LIZIZ(this.LLJJJ.getListeners())) {
                this.LLJJJ.addListener(new AnimatorListenerAdapter() { // from class: X.0IPQ
                    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                        if (03SA.LIZIZ(this.LL.LLJJIJIL.getListeners())) {
                            LineProgressBar lineProgressBar = this.LL;
                            lineProgressBar.LLJJIJIL.addUpdateListener(lineProgressBar.LLJJJJ);
                        }
                        this.LL.LLJJIJIL.start();
                    }
                });
            }
            00fM.te(this.LLJJJ);
            return;
        }
        if (this.LLJJJ.isRunning() || this.LLJJIJIL.isRunning()) {
            return;
        }
        if (03SA.LIZIZ(this.LLJJJ.getListeners())) {
            this.LLJJJ.addListener(new AnimatorListenerAdapter() { // from class: X.0IPQ
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (03SA.LIZIZ(this.LL.LLJJIJIL.getListeners())) {
                        LineProgressBar lineProgressBar = this.LL;
                        lineProgressBar.LLJJIJIL.addUpdateListener(lineProgressBar.LLJJJJ);
                    }
                    this.LL.LLJJIJIL.start();
                }
            });
        }
        00fM.te(this.LLJJJ);
    }

    public final void LIZLLL() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        this.LLJJJIL = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(300L);
        this.LLJJJIL.addListener(new AnimatorListenerAdapter() { // from class: X.0BIj
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                ValueAnimator valueAnimator = this.LL.LLJJIJIL;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                LineProgressBar lineProgressBar = this.LL;
                C05CD.LIZJ(lineProgressBar);
                lineProgressBar.setAlpha(1.0f);
                LineProgressBar lineProgressBar2 = this.LL;
                int visibility = lineProgressBar2.getVisibility();
                lineProgressBar2.setVisibility(4);
                C059S.LIZIZ(visibility, 4, lineProgressBar2);
            }
        });
        00fM.te(this.LLJJJIL);
    }

    public void setAnimationStage(C0AC9 c0ac9) {
        this.LLJJJJJIL = c0ac9;
    }
}
