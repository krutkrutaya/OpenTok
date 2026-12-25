package X;

import Y.ARunnableS89S0100000_40_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1SqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C336001SqM extends 005S {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 0cBD LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final C336011SqN LLJJJIL;
    public final ARunnableS89S0100000_40_I1 LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C336001SqM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        0cBD r3 = new 0cBD(TypedValue.applyDimension(1, 3.0f, getResources().getDisplayMetrics()) / 2, 05o5.LIZ(2131099774, getContext()));
        this.LLJJIJI = r3;
        setProgressDrawable(r3);
        this.LLJJJIL = new C336011SqN(this, this.LLJJIJIIJIL, this.LLJJJ);
        this.LLJJJJ = new ARunnableS89S0100000_40_I1(this, 120);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJ);
        C336011SqN c336011SqN = this.LLJJJIL;
        1Ebs r0 = c336011SqN.LJIJ;
        1Ebs r2 = 1Ebs.LLJJIJIIJIL;
        if (r0 != r2) {
            HandlerHook.viewRemoveCallbacks(c336011SqN.LIZ, c336011SqN.LJIIZILJ);
            Animator animator = c336011SqN.LJIIIZ;
            if (animator != null) {
                animator.cancel();
            }
            ValueAnimator valueAnimator = (ValueAnimator) c336011SqN.LJIILIIL.getValue();
            valueAnimator.start();
            c336011SqN.LJIIIZ = valueAnimator;
            c336011SqN.LJIJ = r2;
        }
    }

    public final void LJII(boolean z) {
        C336011SqN c336011SqN = this.LLJJJIL;
        00fM.LJLLILLLL(0, c336011SqN.LIZ);
        if (c336011SqN.LIZJ || z) {
            1Ebs r0 = c336011SqN.LJIJ;
            1Ebs r2 = 1Ebs.LLJJIJI;
            if (r0 != r2) {
                View view = c336011SqN.LIZ;
                00fM.LJLLILLLL(0, view);
                00fM.R4(view, 1.0f);
                c336011SqN.LIZLLL = c336011SqN.LJII;
                c336011SqN.LJIJ = r2;
            }
        }
    }

    public final boolean getAttachToRight() {
        return this.LLJJIJIL;
    }

    public final boolean getCollapseDown() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getEnableUIDesignV2() {
        return this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float height = this.LLJJJIL.LIZLLL * getHeight();
        if (Math.abs(height) < 1.0f) {
            super.onDraw(canvas);
            return;
        }
        canvas.save();
        if (this.LLJJIJIL) {
            canvas.translate(0.0f, -height);
        } else {
            canvas.translate(0.0f, height);
        }
        super.onDraw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*android.widget.SeekBar*/.onLayout(z, i, i2, i3, i4);
        if (z) {
            int iMax = Math.max(getThumb().getBounds().height(), getProgressDrawable().getBounds().height());
            C336011SqN c336011SqN = this.LLJJJIL;
            float fLJ = 03K8.LJ(iMax / getHeight(), 0.0f, 1.0f);
            if (c336011SqN.LJ != fLJ) {
                c336011SqN.LJ = fLJ;
                float f = fLJ / 2.0f;
                if (c336011SqN.LIZIZ) {
                    c336011SqN.LJFF = f - 0.5f;
                    c336011SqN.LJI = 0.5f - f;
                    c336011SqN.LJII = 0.5f;
                    c336011SqN.LJIIIIZZ = f + 0.5f;
                    return;
                }
                c336011SqN.LJFF = 0.5f - f;
                c336011SqN.LJI = f - 0.5f;
                c336011SqN.LJII = -0.5f;
                c336011SqN.LJIIIIZZ = (-0.5f) - f;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            int action = motionEvent.getAction();
            if (action == 0) {
                C336011SqN c336011SqN = this.LLJJJIL;
                if (c336011SqN.LJIJ == 1Ebs.LLJJIJI) {
                    HandlerHook.viewRemoveCallbacks(c336011SqN.LIZ, c336011SqN.LJIIZILJ);
                    Animator animator = c336011SqN.LJIIIZ;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator valueAnimator = (ValueAnimator) c336011SqN.LJIILJJIL.getValue();
                    valueAnimator.setFloatValues(c336011SqN.LJII, c336011SqN.LJFF);
                    float f = c336011SqN.LIZLLL;
                    float f2 = c336011SqN.LJII;
                    float f3 = c336011SqN.LJFF;
                    c336011SqN.LIZIZ(valueAnimator, f3 == f2 ? 0.0f : (f - f2) / (f3 - f2));
                    c336011SqN.LJIIIZ = valueAnimator;
                    return zOnTouchEvent;
                }
            } else if (action == 1 || action == 3) {
                this.LLJJJIL.LIZ();
                return zOnTouchEvent;
            }
        }
        return zOnTouchEvent;
    }

    public final void setAttachToRight(boolean z) {
        this.LLJJIJIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setCollapseDown(boolean z) {
        if (this.LLJJIJIIJIL != z) {
            this.LLJJIJIIJIL = z;
            this.LLJJJIL.LIZIZ = z;
            requestLayout();
        }
    }

    public final void setEnableDesignV2(boolean z) {
        this.LLJJJ = z;
        this.LLJJJIL.LIZJ = z;
    }

    public final void setEnableUIDesignV2(boolean z) {
        this.LLJJJ = z;
    }
}
