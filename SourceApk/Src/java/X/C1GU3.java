package X;

import Y.ALAdapterS16S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import Y.AUListenerS243S0100000_34_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1GU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GU3 extends FrameLayout {
    public final 030i LL;
    public final 030i LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public final LifecycleEventObserver LLJJJ;
    public EnumC213171Ehl LLJJJIL;
    public Animator LLJJJJ;
    public AnimatorSet LLJJJJJIL;
    public final ARunnableS83S0100000_34_I1 LLJJJJLIIL;

    public C1GU3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = new LifecycleEventObserver() { // from class: com.bytedance.android.live.liveinteract.competition.takestage.view.NextTurnCountdownView$lifecycleObserver$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LIZJ();
                }
            }
        };
        this.LLJJJIL = EnumC213171Ehl.LL;
        this.LLJJJJLIIL = new ARunnableS83S0100000_34_I1(this, 16);
        FrameLayout.inflate(context, 2131569941, this);
        this.LLJJIJIIJIL = (FrameLayout) findViewById(2131368855);
        030i r4 = findViewById(2131396331);
        this.LL = r4;
        030i r2 = findViewById(2131396330);
        this.LLJJIJI = r2;
        r4.setText(context.getString(2131862522));
        r2.setText(context.getString(2131862523, 0));
        C128000fM.g5(this.LL, 1.0f);
        C128000fM.g5(this.LLJJIJI, 0.0f);
        C128000fM.LLJJIJIL(r4, 0);
        C128000fM.LLJJIJIL(r2, 8);
    }

    public final void LIZ() {
        LIZJ();
        this.LLJJIJI.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = this.LLJJIJI.getMeasuredWidth() + this.LLJJIJIIJIL.getPaddingLeft() + this.LLJJIJIIJIL.getPaddingRight() + C169320RuM.LIZ(4);
        int width = this.LLJJIJIIJIL.getWidth();
        if ((width <= 0 && (width = LIZLLL()) <= 0) || measuredWidth <= 0) {
            HandlerHook.viewPost(this.LLJJIJIIJIL, new ARunnableS83S0100000_34_I1(this, 15));
            return;
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = width;
        } else {
            layoutParams = null;
        }
        C128000fM.Y5(frameLayout, layoutParams);
        this.LLJJIJIIJIL.requestLayout();
        C128000fM.LLJJIJIL(this.LLJJIJI, 0);
        this.LLJJJIL = EnumC213171Ehl.LLJJIJI;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(width, measuredWidth);
        valueAnimatorOfInt.setDuration(200L);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 4));
        valueAnimatorOfInt.addListener(new ALAdapterS16S0100000_34_I1(this, 1));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, (Property<030i, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJJIJI, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(300L);
        objectAnimatorOfFloat2.setStartDelay(140L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        this.LLJJJJ = valueAnimatorOfInt;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfInt, objectAnimatorOfFloat, objectAnimatorOfFloat2);
        this.LLJJJJJIL = animatorSet;
        animatorSet.start();
    }

    public final void LIZIZ() {
        this.LLJJJIL = EnumC213171Ehl.LL;
        C128000fM.g5(this.LL, 1.0f);
        C128000fM.g5(this.LLJJIJI, 0.0f);
        C128000fM.LLJJIJIL(this.LL, 0);
        C128000fM.LLJJIJIL(this.LLJJIJI, 8);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -2;
        } else {
            layoutParams = null;
        }
        C128000fM.Y5(frameLayout, layoutParams);
        this.LLJJIJIIJIL.requestLayout();
    }

    public final void LIZJ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
        Animator animator = this.LLJJJJ;
        if (animator != null) {
            animator.cancel();
        }
        this.LLJJJJ = null;
        AnimatorSet animatorSet = this.LLJJJJJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLJJJJJIL = null;
    }

    public final int LIZLLL() {
        this.LL.setText(getContext().getString(2131862522));
        this.LL.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        return this.LL.getMeasuredWidth() + this.LLJJIJIIJIL.getPaddingLeft() + this.LLJJIJIIJIL.getPaddingRight();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Lifecycle lifecycle;
        super.onDetachedFromWindow();
        HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
        LIZJ();
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LLJJJ);
        }
        this.LLJJIJIL = null;
    }

    public final void setCountdown(Integer num) {
        if (num == null) {
            HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
            LIZIZ();
            LIZJ();
            return;
        }
        EnumC213171Ehl enumC213171Ehl = num.intValue() <= 0 ? EnumC213171Ehl.LL : EnumC213171Ehl.LLJJIJI;
        EnumC213171Ehl enumC213171Ehl2 = this.LLJJJIL;
        if (enumC213171Ehl2 == enumC213171Ehl) {
            if (enumC213171Ehl == EnumC213171Ehl.LLJJIJI) {
                HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
                this.LLJJIJI.setText(getContext().getString(2131862523, num));
                return;
            }
            return;
        }
        EnumC213171Ehl enumC213171Ehl3 = EnumC213171Ehl.LL;
        if (enumC213171Ehl2 == enumC213171Ehl3 && enumC213171Ehl == EnumC213171Ehl.LLJJIJI) {
            this.LLJJIJI.setText(getContext().getString(2131862523, num));
            LIZ();
        } else if (enumC213171Ehl2 == EnumC213171Ehl.LLJJIJI && enumC213171Ehl == enumC213171Ehl3) {
            this.LLJJIJI.setText(getContext().getString(2131862523, 0));
            HandlerHook.viewRemoveCallbacks(this, this.LLJJJJLIIL);
            HandlerHook.viewPostDelay(this, this.LLJJJJLIIL, 100L);
        }
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
        if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle2.removeObserver(this.LLJJJ);
        }
        this.LLJJIJIL = lifecycleOwner;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this.LLJJJ);
    }
}
