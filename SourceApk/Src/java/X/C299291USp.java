package X;

import Y.ALAdapterS23S0100000_41_I1;
import Y.AUListenerS250S0100000_41_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;

/* renamed from: X.1USp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299291USp extends LinearLayout {
    public float LL;
    public int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final ValueAnimator LLJJJJ;

    public C299291USp(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = true;
        this.LLJJJ = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 31));
        valueAnimatorOfFloat.addListener(new ALAdapterS23S0100000_41_I1(this, 8));
        this.LLJJJJ = valueAnimatorOfFloat;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJJJ.cancel();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJIJIIJIL) {
            if (this.LLJJIJI <= 0) {
                super.onMeasure(i, i2);
                this.LLJJIJI = getMeasuredHeight();
            }
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (this.LLJJIJI * this.LL), 1073741824));
            return;
        }
        if (this.LLJJIJIL) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(0, 1073741824));
            this.LLJJIJI = 0;
        } else {
            super.onMeasure(i, i2);
            this.LLJJIJI = 0;
        }
    }

    public final void setAnimationDuration(long j) {
        this.LLJJJJ.setDuration(j);
    }

    public final void setAnimationInterpolator(Interpolator interpolator) {
        this.LLJJJJ.setInterpolator(interpolator);
    }

    public final void setFadeInOut(boolean z) {
        if (this.LLJJJJ.isRunning()) {
            this.LLJJJJ.end();
        }
        this.LLJJJIL = z;
        if (z) {
            return;
        }
        C05CD.LIZJ(this);
        setAlpha(1.0f);
    }

    public final void setHasOverlappingRendering(boolean z) {
        this.LLJJJ = z;
    }
}
