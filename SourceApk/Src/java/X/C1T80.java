package X;

import Y.AUListenerS249S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.1T80, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T80 extends FrameLayout {
    public ImageView LL;
    public C1T81 LLJJIJI;
    public final ValueAnimator LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;

    public C1T80(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.72f);
        this.LLJJIJIIJIL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.72f, 1.0f);
        this.LLJJIJIL = valueAnimatorOfFloat2;
        ImageView imageView = new ImageView(getContext());
        this.LL = imageView;
        imageView.setBackground(0bta.LIZ(-16776961, -1, 0));
        View view = this.LL;
        addView(view == null ? null : view, new FrameLayout.LayoutParams(-1, -1));
        this.LLJJIJI = new C1T81(getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 060E.LIZJ(20.0f, getContext()), (int) 060E.LIZJ(20.0f, getContext()));
        layoutParams.topMargin = (int) 060E.LIZJ(26.0f, getContext());
        layoutParams.leftMargin = (int) 060E.LIZJ(26.0f, getContext());
        layoutParams.setMarginStart((int) 060E.LIZJ(26.0f, getContext()));
        View view2 = this.LLJJIJI;
        addView(view2 != null ? view2 : null, layoutParams);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 13));
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 14));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLJJIJIIJIL.isRunning()) {
            this.LLJJIJIIJIL.end();
        }
        if (this.LLJJIJIL.isRunning()) {
            this.LLJJIJIL.end();
        }
    }
}
