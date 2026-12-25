package X;

import Y.AAListenerS59S0110000_41_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* renamed from: X.1VJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VJE extends FrameLayout {
    public final Context LL;
    public float LLJJIJI;
    public View LLJJIJIIJIL;
    public 0OU4 LLJJIJIL;
    public VelocityTracker LLJJJ;
    public ObjectAnimator LLJJJIL;
    public C1VJB LLJJJJ;

    public C1VJE(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1VJE(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = context;
        this.LLJJJ = VelocityTracker.obtain();
    }

    public void LIZ(float f, boolean z) {
        long jAbs;
        if (this.LLJJIJIIJIL != null) {
            this.LLJJJ.computeCurrentVelocity(2);
            if (z) {
                jAbs = this.LLJJJ.getYVelocity() != 0.0f ? (long) ((this.LLJJIJIIJIL.getHeight() + f) / Math.abs(this.LLJJJ.getYVelocity())) : 300L;
                this.LLJJJIL = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "translationY", f, -r8.getHeight());
            } else {
                jAbs = this.LLJJJ.getYVelocity() != 0.0f ? (long) (f / Math.abs(this.LLJJJ.getYVelocity())) : 300L;
                this.LLJJJIL = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "translationY", f, 0.0f);
            }
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.setDuration(Math.abs(jAbs) <= 300 ? Math.abs(jAbs) : 300L);
            animatorSet.play(this.LLJJJIL);
            animatorSet.addListener(new AAListenerS59S0110000_41_I1(this, z, 11));
            animatorSet.start();
        }
    }

    public final void LIZIZ() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "translationY", view.getTranslationY(), 0.0f);
            objectAnimatorOfFloat.setDuration(300L);
            00fM.te(objectAnimatorOfFloat);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C1VJB c1vjb = this.LLJJJJ;
        if (c1vjb != null) {
            c1vjb.onTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJ = VelocityTracker.obtain();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VelocityTracker velocityTracker = this.LLJJJ;
        if (velocityTracker != null) {
            velocityTracker.clear();
            this.LLJJJ.recycle();
            this.LLJJJ = null;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJIJI = motionEvent.getY();
        } else if (motionEvent.getAction() == 2 && this.LLJJIJI - motionEvent.getY() > ViewConfiguration.get(this.LL).getScaledTouchSlop()) {
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        View view;
        this.LLJJJ.addMovement(motionEvent);
        if (motionEvent.getAction() == 0) {
            this.LLJJIJI = motionEvent.getY();
        }
        if (motionEvent.getAction() == 2) {
            View view2 = this.LLJJIJIIJIL;
            if (((view2 == null || view2.getTranslationY() <= 0.0f) && !onInterceptTouchEvent(motionEvent)) || this.LLJJIJIIJIL == null) {
                return false;
            }
            00fM.Id(this.LLJJIJIIJIL, (int) Math.min(0.0f, motionEvent.getY() - this.LLJJIJI));
        } else if (motionEvent.getAction() == 1 && (view = this.LLJJIJIIJIL) != null) {
            LIZ(view.getTranslationY(), Math.abs(this.LLJJIJIIJIL.getTranslationY() / ((float) this.LLJJIJIIJIL.getHeight())) > 0.3f);
            return true;
        }
        return true;
    }

    public void setAnimationListener(C1VJJ c1vjj) {
    }

    public void setInternalTouchEventListener(C1VJB c1vjb) {
        this.LLJJJJ = c1vjb;
    }

    public void setPullUpListener(0OU4 r1) {
        this.LLJJIJIL = r1;
    }
}
