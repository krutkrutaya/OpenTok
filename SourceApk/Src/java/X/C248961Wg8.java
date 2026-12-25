package X;

import Y.ARunnableS91S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.VelocityTracker;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wg8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248961Wg8 extends ConstraintLayout {
    public 1Efr LL;
    public 1Efr LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 0SKM LLJJL;
    public VelocityTracker LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Function1<? super Float, Unit> LLJLL;
    public Function0<Unit> LLJLLIL;
    public Function0<Boolean> LLJLLL;

    public C248961Wg8(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C248961Wg8(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        1Efr r0 = 1Efr.LLJJIJIIJIL;
        this.LL = r0;
        this.LLJJIJI = r0;
        this.LLJJJ = 050n.LJIIZILJ();
        this.LLJL = 048Z.LIZ(new AwS532S0100000_42_I1(this, 21));
        this.LLJLIL = 048Z.LIZ(new AwS532S0100000_42_I1(this, 22));
    }

    private final ObjectAnimator getForceCloseAnimator() {
        return (ObjectAnimator) this.LLJL.getValue();
    }

    private final ObjectAnimator getForceOpenAnimator() {
        return (ObjectAnimator) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(long j, boolean z) {
        1Efr r0 = this.LL;
        1Efr r3 = 1Efr.LLJJIJIIJIL;
        if (r0 == r3) {
            return;
        }
        final float f = this.LLJJIJIL ? this.LLJJJ : -this.LLJJJ;
        if (z) {
            ObjectAnimator duration = ObjectAnimator.ofFloat(this, (Property<C248961Wg8, Float>) View.TRANSLATION_X, f).setDuration(j);
            duration.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 50));
            duration.addListener(new 0rug() { // from class: X.1WgC
                public final void onAnimationEnd(Animator animator) {
                    Function1<Float, Unit> onScrollListener = this.LL.getOnScrollListener();
                    if (onScrollListener != null) {
                        onScrollListener.invoke(Float.valueOf(f));
                    }
                }
            });
            00fM.te(duration);
        } else {
            05CD.LIZJ(this);
            setTranslationX(f);
            Function1<? super Float, Unit> function1 = this.LLJLL;
            if (function1 != null) {
                function1.invoke(Float.valueOf(getTranslationX()));
            }
        }
        this.LL = r3;
        this.LLJJJJLIIL = false;
        this.LLJLILLLLZIIL = false;
    }

    public final void M(long j) {
        Unit unit;
        if (this.LLJJIJI == 1Efr.LLJJIJIIJIL) {
            try {
                Function0<Unit> function0 = this.LLJLLIL;
                if (function0 != null) {
                    function0.invoke();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        K(j, true);
    }

    public final void O() {
        release();
        00fM.te(getForceOpenAnimator());
    }

    public final void P() {
        release();
        getForceOpenAnimator().addListener(new 0rug() { // from class: X.1Wg9
            public final void onAnimationEnd(Animator animator) {
                C248961Wg8 c248961Wg8 = this.LL;
                float f = c248961Wg8.LLJJIJIL ? 1.0f : -1.0f;
                Function1<Float, Unit> onScrollListener = c248961Wg8.getOnScrollListener();
                if (onScrollListener != null) {
                    onScrollListener.invoke(Float.valueOf(f));
                }
                this.LL.setOnScrollListener(null);
            }
        });
        00fM.te(getForceOpenAnimator());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Q(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248961Wg8.Q(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void R(long j, boolean z) {
        1Efr r0 = this.LL;
        1Efr r3 = 1Efr.LL;
        if (r0 == r3) {
            return;
        }
        if (z) {
            ObjectAnimator duration = ObjectAnimator.ofFloat(this, (Property<C248961Wg8, Float>) View.TRANSLATION_X, 0.0f).setDuration(j);
            duration.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 51));
            duration.addListener(new 0rug() { // from class: X.1WgD
                public final void onAnimationEnd(Animator animator) {
                    Function1<Float, Unit> onScrollListener = this.LL.getOnScrollListener();
                    if (onScrollListener != null) {
                        onScrollListener.invoke(Float.valueOf(0.0f));
                    }
                }
            });
            00fM.te(duration);
        } else {
            05CD.LIZJ(this);
            setTranslationX(0.0f);
            Function1<? super Float, Unit> function1 = this.LLJLL;
            if (function1 != null) {
                function1.invoke(Float.valueOf(getTranslationX()));
            }
        }
        this.LL = r3;
    }

    public final void close() {
        release();
        00fM.te(getForceCloseAnimator());
    }

    public final Function0<Boolean> getOnScrollInterceptor() {
        return this.LLJLLL;
    }

    public final Function1<Float, Unit> getOnScrollListener() {
        return this.LLJLL;
    }

    public final Function0<Unit> getOnSlideBackToMainAfterDrag() {
        return this.LLJLLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        this.LLJJLIIIJLLLLLLLZ = VelocityTracker.obtain();
        HandlerHook.viewPost(this, new ARunnableS91S0100000_42_I1(this, 21));
        this.LLJJIJIL = 050n.LJJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        VelocityTracker velocityTracker = this.LLJJLIIIJLLLLLLLZ;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void release() {
        if (getForceCloseAnimator().isRunning()) {
            getForceCloseAnimator().cancel();
        }
        if (getForceOpenAnimator().isRunning()) {
            getForceOpenAnimator().cancel();
        }
    }

    public final void setDownTouched(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setGestureDetectLayout(0SKM r1) {
        this.LLJJL = r1;
    }

    public final void setOnScrollInterceptor(Function0<Boolean> function0) {
        this.LLJLLL = function0;
    }

    public final void setOnScrollListener(Function1<? super Float, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setOnSlideBackToMainAfterDrag(Function0<Unit> function0) {
        this.LLJLLIL = function0;
    }
}
