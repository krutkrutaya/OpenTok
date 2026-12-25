package X;

import Y.AAListenerS59S0110000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1VJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VJF extends C1VJE {
    public float LLJJJJJIL;

    public C1VJF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C1VJE
    public final void LIZ(float f, boolean z) {
        long jAbs;
        this.LLJJJ.computeCurrentVelocity(2);
        if (z) {
            jAbs = this.LLJJJ.getYVelocity() == 0.0f ? 300L : (long) ((getHeight() + f) / Math.abs(this.LLJJJ.getYVelocity()));
            this.LLJJJIL = ObjectAnimator.ofFloat(this, "translationY", f, -getHeight());
        } else {
            jAbs = this.LLJJJ.getYVelocity() == 0.0f ? 300L : (long) (f / Math.abs(this.LLJJJ.getYVelocity()));
            this.LLJJJIL = ObjectAnimator.ofFloat(this, "translationY", f, 0.0f);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(Math.abs(jAbs) <= 300 ? Math.abs(jAbs) : 300L);
        animatorSet.play(this.LLJJJIL);
        animatorSet.addListener(new AAListenerS59S0110000_41_I1(this, z, 10));
        animatorSet.start();
    }

    @Override // X.C1VJE, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LLJJJ.addMovement(motionEvent);
        if (motionEvent.getAction() == 0) {
            this.LLJJJJJIL = 0.0f;
            this.LLJJIJI = motionEvent.getY();
        }
        if (motionEvent.getAction() == 2) {
            View view = this.LLJJIJIIJIL;
            if ((view == null || view.getTranslationY() <= 0.0f) && !onInterceptTouchEvent(motionEvent)) {
                return false;
            }
            float fMin = Math.min(0.0f, motionEvent.getY() - this.LLJJIJI);
            if (this.LLJJJJJIL + fMin < 0.0f) {
                this.LLJJJJJIL = -fMin;
                C05CD.LIZJ(this);
                setTranslationY(fMin);
            }
        } else if (motionEvent.getAction() == 1) {
            LIZ(getTranslationY(), Math.abs(getTranslationY() / ((float) this.LLJJIJIIJIL.getHeight())) >= 0.2f);
            return true;
        }
        return true;
    }

    public final void setWindowHeight(int i) {
    }
}
