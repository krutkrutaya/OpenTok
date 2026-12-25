package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;

/* renamed from: X.1WHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WHC extends C1WH4 {
    public final C1WHU LIZLLL;
    public final C1WHW LJ;
    public final C1WHE LJFF;
    public final C1WHJ LJI;
    public AnimatorSet LJII;
    public ValueAnimator LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WHU] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WHW] */
    public C1WHC(C240161WGu c240161WGu) {
        super(c240161WGu);
        this.LIZLLL = new TextWatcher() { // from class: X.1WHU
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                if (this.LL.LIZ.getSuffixText() != null) {
                    return;
                }
                this.LL.LIZLLL(editable.length() > 0);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        this.LJ = new View.OnFocusChangeListener() { // from class: X.1WHW
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                this.LL.LIZLLL((TextUtils.isEmpty(((EditText) view).getText()) ^ true) && z);
            }
        };
        this.LJFF = new C1WHE(this);
        this.LJI = new C1WHJ(this);
    }

    @Override // X.C1WH4
    public final void LIZ() {
        this.LIZ.setEndIconDrawable(0168.LIZ(2130972680, this.LIZIZ));
        C240161WGu c240161WGu = this.LIZ;
        c240161WGu.setEndIconContentDescription(c240161WGu.getResources().getText(2131829816));
        this.LIZ.setEndIconOnClickListener(new View.OnClickListener() { // from class: X.1WH3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Editable text = this.LL.LIZ.getEditText().getText();
                if (text != null) {
                    text.clear();
                }
                C240161WGu c240161WGu2 = this.LL.LIZ;
                c240161WGu2.LJIIJ(c240161WGu2.LLLLLJLJLL, c240161WGu2.LLLLLLIL);
            }
        });
        C240161WGu c240161WGu2 = this.LIZ;
        C1WHE c1whe = this.LJFF;
        c240161WGu2.LLLLLIL.add(c1whe);
        if (c240161WGu2.LLJJJ != null) {
            c1whe.LIZ(c240161WGu2);
        }
        this.LIZ.LLLLLL.add(this.LJI);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(0KM3.LIZLLL);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WHK
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                034z r0 = this.LL.LIZJ;
                05CD.LIZJ(r0);
                r0.setScaleX(fFloatValue);
                034z r02 = this.LL.LIZJ;
                05CD.LIZJ(r02);
                r02.setScaleY(fFloatValue);
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = 0KM3.LIZ;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(100L);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WHL
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                034z r0 = this.LL.LIZJ;
                05CD.LIZJ(r0);
                r0.setAlpha(fFloatValue);
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.LJII = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.LJII.addListener(new AnimatorListenerAdapter() { // from class: X.1WHY
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LIZ.setEndIconVisible(true);
            }
        });
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(100L);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WHL
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                034z r0 = this.LL.LIZJ;
                05CD.LIZJ(r0);
                r0.setAlpha(fFloatValue);
            }
        });
        this.LJIIIIZZ = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new AnimatorListenerAdapter() { // from class: X.1WHZ
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LIZ.setEndIconVisible(false);
            }
        });
    }

    @Override // X.C1WH4
    public final void LIZJ(boolean z) {
        if (this.LIZ.getSuffixText() == null) {
            return;
        }
        LIZLLL(z);
    }

    public final void LIZLLL(boolean z) {
        boolean z2 = this.LIZ.LJI() == z;
        if (!z) {
            this.LJII.cancel();
            this.LJIIIIZZ.start();
            if (z2) {
                this.LJIIIIZZ.end();
                return;
            }
            return;
        }
        if (this.LJII.isRunning()) {
            return;
        }
        this.LJIIIIZZ.cancel();
        this.LJII.start();
        if (z2) {
            this.LJII.end();
        }
    }
}
