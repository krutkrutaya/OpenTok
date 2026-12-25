package X;

import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1OQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OQ1 extends RelativeLayout {
    public TuxIconView LL;
    public ValueAnimator LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1OQ1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.5f, 1.0f);
        this.LLJJIJI = valueAnimatorOfFloat;
        (valueAnimatorOfFloat == null ? null : valueAnimatorOfFloat).addUpdateListener(new AUListenerS247S0100000_38_I1(this, 1));
        ValueAnimator valueAnimator = this.LLJJIJI;
        (valueAnimator == null ? null : valueAnimator).setDuration(150L);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.5f);
        this.LLJJIJIIJIL = valueAnimatorOfFloat2;
        (valueAnimatorOfFloat2 == null ? null : valueAnimatorOfFloat2).addUpdateListener(new AUListenerS247S0100000_38_I1(this, 2));
        ValueAnimator valueAnimator2 = this.LLJJIJIIJIL;
        (valueAnimator2 != null ? valueAnimator2 : null).setDuration(150L);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        TuxIconView tuxIconViewFindViewById = findViewById(2131372876);
        this.LL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = null;
        }
        00fM.u5(tuxIconViewFindViewById, 0.5f);
    }

    public final void setAnimationEnabled(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setImageResource(int i) {
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setIconRes(i);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator == null) {
            valueAnimator = null;
        }
        valueAnimator.cancel();
        ValueAnimator valueAnimator2 = this.LLJJIJIIJIL;
        if (valueAnimator2 == null) {
            valueAnimator2 = null;
        }
        valueAnimator2.cancel();
        if (z) {
            if (this.LLJJIJIL) {
                ValueAnimator valueAnimator3 = this.LLJJIJI;
                (valueAnimator3 != null ? valueAnimator3 : null).start();
                return;
            }
            return;
        }
        if (this.LLJJIJIL) {
            ValueAnimator valueAnimator4 = this.LLJJIJIIJIL;
            (valueAnimator4 != null ? valueAnimator4 : null).start();
        }
    }
}
