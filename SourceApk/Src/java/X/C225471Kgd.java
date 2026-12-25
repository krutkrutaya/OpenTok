package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ALAdapterS6S0110000_36_I1;
import Y.ARunnableS14S0100100_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1Kgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225471Kgd extends FrameLayout implements 1b4u {
    public static final Interpolator LLJJJJ = new PathInterpolator(0.65f, 0.0f, 0.35f, 1.0f);
    public final C02zH LL;
    public Animator LLJJIJI;
    public ARunnableS14S0100100_36_I1 LLJJIJIIJIL;
    public ARunnableS85S0100000_36_I1 LLJJIJIL;
    public Function1<? super Boolean, Unit> LLJJJ;
    public boolean LLJJJIL;

    public C225471Kgd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C02zF.LIZIZ(02yg.NONE, new AwS526S0100000_36_I1(this, 1202));
    }

    private final TuxTextView getBubbleTextView() {
        return (TuxTextView) this.LL.getValue();
    }

    public final void LIZ(long j, long j2, String str) {
        hide();
        getBubbleTextView().setText(str);
        05CD.LIZJ(this);
        setScaleX(0.0f);
        05CD.LIZJ(this);
        setScaleY(0.0f);
        05CD.LIZJ(this);
        setAlpha(0.0f);
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
        ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = new ARunnableS14S0100100_36_I1(j2, this, 10);
        this.LLJJIJIIJIL = aRunnableS14S0100100_36_I1;
        HandlerHook.viewPostDelay(this, aRunnableS14S0100100_36_I1, j);
    }

    public final void LIZIZ(boolean z) {
        Animator animator = this.LLJJIJI;
        if (animator != null) {
            this.LLJJIJI = null;
            animator.cancel();
        }
        float f = z ? 1.0f : 0.0f;
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<C225471Kgd, Float>) View.SCALE_X, getScaleX(), f);
        objectAnimatorOfFloat.setDuration(250L);
        Interpolator interpolator = LLJJJJ;
        objectAnimatorOfFloat.setInterpolator(interpolator);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, (Property<C225471Kgd, Float>) View.SCALE_Y, getScaleY(), f);
        objectAnimatorOfFloat2.setDuration(250L);
        objectAnimatorOfFloat2.setInterpolator(interpolator);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this, (Property<C225471Kgd, Float>) View.ALPHA, getAlpha(), f);
        objectAnimatorOfFloat3.setDuration(200L);
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.addListener(new ALAdapterS6S0110000_36_I1(this, z, 3));
        this.LLJJIJI = animatorSet;
        animatorSet.start();
    }

    public final void LIZJ() {
        boolean z = getLayoutDirection() == 1;
        setPivotX(z ? getWidth() : 0.0f);
        setPivotY(getHeight() / 2.0f);
        View viewFindViewById = findViewById(2131397675);
        if (viewFindViewById != null) {
            00fM.bc(viewFindViewById, z ? 180.0f : 0.0f);
        }
    }

    public final void hide() {
        ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = this.LLJJIJIIJIL;
        if (aRunnableS14S0100100_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS14S0100100_36_I1);
        }
        this.LLJJIJIIJIL = null;
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLJJIJIL;
        if (aRunnableS85S0100000_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS85S0100000_36_I1);
        }
        this.LLJJIJIL = null;
        Animator animator = this.LLJJIJI;
        if (animator != null) {
            this.LLJJIJI = null;
            animator.cancel();
        }
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        05CD.LIZJ(this);
        setScaleX(1.0f);
        05CD.LIZJ(this);
        setScaleY(1.0f);
        05CD.LIZJ(this);
        setAlpha(1.0f);
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            Function1<? super Boolean, Unit> function1 = this.LLJJJ;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        hide();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        getBubbleTextView().setTuxFont(61);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZJ();
    }

    public void setBubbleClickListener(Function0<Unit> function0) {
        ACListenerS115S0100000_36_I1 aCListenerS115S0100000_36_I1 = function0 == null ? null : new ACListenerS115S0100000_36_I1(function0, 120);
        if (04oX.LIZ) {
            if (aCListenerS115S0100000_36_I1 != null) {
                aCListenerS115S0100000_36_I1 = new f(aCListenerS115S0100000_36_I1);
                aCListenerS115S0100000_36_I1 = new a(aCListenerS115S0100000_36_I1);
            }
        } else if (aCListenerS115S0100000_36_I1 != null) {
            aCListenerS115S0100000_36_I1 = new a(aCListenerS115S0100000_36_I1);
        }
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aCListenerS115S0100000_36_I1);
    }

    public void setOnExpandedStateChangedListener(Function1<? super Boolean, Unit> function1) {
        this.LLJJJ = function1;
    }
}
