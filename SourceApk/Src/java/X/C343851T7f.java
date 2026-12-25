package X;

import Y.AUListenerS249S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1T7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343851T7f extends FrameLayout implements C1T79 {
    public final ValueAnimator LL;
    public final ValueAnimator LLJJIJI;
    public final ValueAnimator LLJJIJIIJIL;
    public final ValueAnimator LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxIconView LLJJJIL;

    public C343851T7f(Context context, float f) {
        super(context);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.72f);
        this.LL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.LLJJIJI = valueAnimatorOfFloat2;
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.72f, 1.0f);
        this.LLJJIJIIJIL = valueAnimatorOfFloat3;
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJJIJIL = valueAnimatorOfFloat4;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJJIL = tuxIconView;
        tuxIconView.setTintColorRes(2131099781);
        tuxIconView.setIconRes(2130969306);
        tuxIconView.setIconHeight((int) 060E.LIZJ(15.0f, context));
        tuxIconView.setIconWidth((int) 060E.LIZJ(15.0f, context));
        00fM.u5(this.LLJJJIL, 0.0f);
        int i = (int) f;
        addView((View) tuxIconView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(i, i));
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJJ = tuxIconView2;
        tuxIconView2.setTintColorRes(2131099781);
        tuxIconView2.setIconRes(2130774513);
        00fM.u5(this.LLJJJ, 1.0f);
        addView((View) tuxIconView2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(i, i));
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJ());
        valueAnimatorOfFloat2.setDuration(150L);
        valueAnimatorOfFloat2.setInterpolator(08cb.LJ());
        valueAnimatorOfFloat3.setDuration(150L);
        valueAnimatorOfFloat3.setInterpolator(08cb.LJ());
        valueAnimatorOfFloat4.setDuration(150L);
        valueAnimatorOfFloat4.setInterpolator(08cb.LJ());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 46));
        valueAnimatorOfFloat2.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 47));
        valueAnimatorOfFloat3.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 48));
        valueAnimatorOfFloat4.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 49));
    }

    @Override // X.C1T79
    public final void LIZ(int i, int i2) {
        this.LLJJJIL.setIconHeight(i2);
        this.LLJJJIL.setIconWidth(i);
    }

    @Override // X.C1T79
    public final void LIZIZ() {
        this.LLJJIJIIJIL.end();
        this.LLJJIJIL.end();
        this.LL.start();
        this.LLJJIJI.start();
    }

    @Override // X.C1T79
    public final void LIZJ() {
        this.LL.end();
        this.LLJJIJI.end();
        this.LLJJIJIIJIL.start();
        this.LLJJIJIL.start();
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
        if (this.LL.isRunning()) {
            this.LL.end();
        }
        if (this.LLJJIJI.isRunning()) {
            this.LLJJIJI.end();
        }
    }

    @Override // X.C1T79
    public void setRecordingTintRes(int i) {
        this.LLJJJ.setIconRes(i);
    }

    @Override // X.C1T79
    public void setStopTintColorRes(int i) {
        this.LLJJJIL.setTintColorRes(i);
    }
}
