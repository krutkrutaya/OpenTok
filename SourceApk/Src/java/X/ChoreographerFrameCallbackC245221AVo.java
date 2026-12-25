package X;

import Y.ALAdapterS14S0100000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ChoreographerFrameCallbackC245221AVo extends FrameLayout implements Choreographer.FrameCallback {
    public static final PathInterpolator LLLI = new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
    public static final PathInterpolator LLLII = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
    public static final PathInterpolator LLLIIII = new PathInterpolator(0.22f, 1.0f, 0.36f, 1.0f);
    public static final PathInterpolator LLLIIIIL = new PathInterpolator(0.34f, 1.56f, 0.64f, 1.0f);
    public final 03gj LL;
    public final 07lr LLJJIJI;
    public final C245231AVp LLJJIJIIJIL;
    public final 10ZC LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final FrameLayout LLJJJJ;
    public final TuxIconView LLJJJJJIL;
    public final TuxSpinner LLJJJJLIIL;
    public ViewParent LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;
    public final Rect LLJL;
    public ValueAnimator LLJLIL;
    public final Matrix LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public final Choreographer LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public float LLLF;
    public float LLLFF;
    public float LLLFFI;
    public float LLLFZ;

    public ChoreographerFrameCallbackC245221AVo(Context context) {
        super(context, null, 0);
        03gj r0 = 03gi.LIZ(C1A1R.NONE);
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
        this.LLJL = new Rect();
        this.LLJLILLLLZIIL = new Matrix();
        this.LLJLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(391));
        this.LLJLLIL = true;
        this.LLJLLL = 00fM.p2();
        this.LLJZIJLIL = true;
        00fM.xe(2131566944, 00fM.gf(context), this, true);
        this.LLJJIJIIJIL = (C245231AVp) findViewById(2131395874);
        this.LLJJIJIL = findViewById(2131395881);
        this.LLJJJ = findViewById(2131395880);
        TuxIconView tuxIconViewFindViewById = findViewById(2131395879);
        this.LLJJJIL = tuxIconViewFindViewById;
        FrameLayout frameLayout = (FrameLayout) findViewById(2131395878);
        this.LLJJJJ = frameLayout;
        TuxIconView tuxIconViewFindViewById2 = findViewById(2131395877);
        this.LLJJJJJIL = tuxIconViewFindViewById2;
        this.LLJJJJLIIL = findViewById(2131395875);
        float fLIZIZ = 04BV.LIZIZ(36) / 2.0f;
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(fLIZIZ);
        r1.LIZ = Integer.valueOf(10ZD.LIZIZ);
        tuxIconViewFindViewById.setBackground(r1.LIZ(context));
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(fLIZIZ);
        r12.LIZ = Integer.valueOf(10ZD.LIZJ);
        frameLayout.setBackground(r12.LIZ(context));
        tuxIconViewFindViewById2.setTintColor(-16777216);
        setClickable(true);
        C91850oey.LIZ(tuxIconViewFindViewById, new AwS522S0100000_32_I1(this, 1312));
        C91850oey.LIZ(tuxIconViewFindViewById2, new AwS522S0100000_32_I1(this, 1313));
        tuxIconViewFindViewById.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 17));
        tuxIconViewFindViewById2.setOnTouchListener(new ATListenerS398S0100000_32_I1(this, 18));
    }

    public final void LIZ(MotionEvent motionEvent, View view) {
        if (this.LLJZ && this.LLJLLIL) {
            int actionMasked = motionEvent.getActionMasked();
            boolean z = true;
            if (actionMasked != 0) {
                if (actionMasked != 1 && actionMasked != 3) {
                    return;
                } else {
                    z = false;
                }
            }
            view.animate().cancel();
            view.animate().scaleX(z ? 0.93f : 1.0f).scaleY(z ? 0.93f : 1.0f).setStartDelay(0L).setDuration(z ? 90L : 200L).setInterpolator(z ? LLLII : LLLIIIIL).start();
        }
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJLIIIJLLLLLLLZ = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJIL.animate().cancel();
        this.LLJJJJ.animate().cancel();
        LJI();
    }

    public final void LIZJ(boolean z) {
        LIZIZ();
        this.LLJZ = false;
        this.LL.setValue(C1A1R.NONE);
        this.LLJLLL.removeFrameCallback(this);
        setClickable(false);
        this.LLJJJIL.setEnabled(false);
        this.LLJJJIL.setClickable(false);
        this.LLJJJJJIL.setEnabled(false);
        this.LLJJJJJIL.setClickable(false);
        if (!z || !this.LLJLLIL || !isAttachedToWindow() || getWidth() <= 0) {
            LJFF();
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        final float alpha = getAlpha();
        final int width = getWidth();
        final int height = getHeight();
        int[] iArr = new int[2];
        Rect clipBounds = getClipBounds();
        iArr[0] = clipBounds != null ? clipBounds.left : 0;
        iArr[1] = width;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
        valueAnimatorOfInt.setDuration(120L);
        valueAnimatorOfInt.setInterpolator(LLLI);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1AVq
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                this.LL.LLJL.set(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0, width, height);
                ChoreographerFrameCallbackC245221AVo choreographerFrameCallbackC245221AVo = this.LL;
                choreographerFrameCallbackC245221AVo.setClipBounds(choreographerFrameCallbackC245221AVo.LLJL);
                ChoreographerFrameCallbackC245221AVo choreographerFrameCallbackC245221AVo2 = this.LL;
                float animatedFraction = alpha * (1.0f - valueAnimator.getAnimatedFraction());
                05CD.LIZJ(choreographerFrameCallbackC245221AVo2);
                choreographerFrameCallbackC245221AVo2.setAlpha(animatedFraction);
            }
        });
        valueAnimatorOfInt.addListener(new ALAdapterS14S0100000_32_I1(this, 9));
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    public final void LIZLLL() {
        05CD.LIZJ(this);
        setAlpha(1.0f);
        setClipBounds(null);
        setClickable(true);
        this.LLJJJIL.setEnabled(true);
        this.LLJJJIL.setClickable(true);
        this.LLJJJJJIL.setClickable(true);
        setBarWidth(-1);
        int i = 0;
        View[] viewArr = {this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ};
        do {
            View view = viewArr[i];
            00fM.R4(view, 1.0f);
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
            i++;
        } while (i < 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ChoreographerFrameCallbackC245221AVo.LJ():void");
    }

    public final void LJFF() {
        LIZIZ();
        this.LLJZ = false;
        this.LL.setValue(C1A1R.NONE);
        setSendEnabled(false);
        this.LLJZIJLIL = true;
        this.LLJLLL.removeFrameCallback(this);
        this.LLLF = 0.0f;
        this.LLLFF = 0.0f;
        this.LLLFFI = 0.0f;
        this.LLLFZ = 0.0f;
        setThinking(false);
        C246951Aav c246951Aav = this.LLJJIJIIJIL.LL;
        if (c246951Aav != null) {
            c246951Aav.LIZIZ();
        }
        10ZC r1 = this.LLJJIJIL;
        r1.LLJJJJLIIL.clear();
        r1.LLJJLIIIJLLLLLLLZ = -1.0f;
        r1.LLJL = 0.0f;
        r1.LLJLIL = 0.0f;
        r1.invalidate();
        LIZLLL();
    }

    public final void LJI() {
        if (this.LLJLIL == null && this.LLJJJ.getPaint().getShader() == null) {
            return;
        }
        ValueAnimator valueAnimator = this.LLJLIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJLIL = null;
        this.LLJJJ.getPaint().setShader(null);
        this.LLJJJ.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            ViewParent parent = getParent();
            this.LLJJL = parent;
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (actionMasked == 1 || actionMasked == 3 || (actionMasked == 0 && !zDispatchTouchEvent)) {
            ViewParent viewParent = this.LLJJL;
            if (viewParent != null) {
                viewParent.requestDisallowInterceptTouchEvent(false);
            }
            this.LLJJL = null;
        }
        return zDispatchTouchEvent;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.LLJZ && this.LLJZIJLIL && this.LLJLLIL) {
            if (this.LLL == 0) {
                this.LLL = j;
            }
            float f = this.LLLFF + ((j - this.LLL) / 1.0E9f);
            this.LLLF = f;
            float f2 = this.LLLFFI;
            float f3 = this.LLLFZ;
            float f4 = f3 + ((f2 - f3) * (f2 > f3 ? 0.4f : 0.09f));
            this.LLLFZ = f4;
            this.LLJJIJIIJIL.LIZ(f, f4);
            this.LLJJIJIL.LIZ(this.LLLF, this.LLLFZ);
            this.LLJLLL.postFrameCallback(this);
        }
    }

    public final 03gQ<C1A1R> getRequestedAction() {
        return this.LLJJIJI;
    }

    public final LinearGradient getShimmerGradient() {
        return (LinearGradient) this.LLJLL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewParent viewParent = this.LLJJL;
        if (viewParent != null) {
            viewParent.requestDisallowInterceptTouchEvent(false);
        }
        this.LLJJL = null;
        LJFF();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 <= 0 || i2 == i4) {
            return;
        }
        10d1.LJIIJJI(this, Float.valueOf(i2 / 2.0f));
    }

    public final void setBackgroundWaveAnimationEnabled(boolean z) {
        this.LLJJIJIIJIL.setWaveAnimationEnabled(z);
    }

    public final void setBarWidth(int i) {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null || layoutParams.width == i) {
            return;
        }
        layoutParams.width = i;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final void setLiveRendering(boolean z) {
        if (this.LLJZIJLIL == z) {
            return;
        }
        this.LLJZIJLIL = z;
        if (this.LLJZ && this.LLJLLIL) {
            if (z) {
                this.LLL = 0L;
                this.LLJLLL.postFrameCallback(this);
            } else {
                this.LLLFF = this.LLLF;
                this.LLJLLL.removeFrameCallback(this);
            }
        }
    }

    public final void setSendEnabled(boolean z) {
        this.LLJJJJJIL.setEnabled(z);
    }

    public final void setThinking(boolean z) {
        10ZC r4 = this.LLJJIJIL;
        int i = z ? 8 : 0;
        int visibility = r4.getVisibility();
        r4.setVisibility(i);
        059S.LIZIZ(visibility, i, r4);
        00fM.LLLLLZIL(this.LLJJJ, z ? 0 : 8);
        00fM.LLLLLLL(this.LLJJJJJIL, z ? 8 : 0);
        00fM.LLLZLZ(this.LLJJJJLIIL, z ? 0 : 8);
        if (!z || !this.LLJZ || !this.LLJLLIL) {
            LJI();
            return;
        }
        if (this.LLJLIL == null) {
            this.LLJJJ.getPaint().setShader(getShimmerGradient());
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 04BV.LIZIZ(260));
            valueAnimatorOfFloat.setDuration(1350L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 14));
            valueAnimatorOfFloat.start();
            this.LLJLIL = valueAnimatorOfFloat;
        }
    }

    public final void setVolume(float f) {
        this.LLLFFI = 03K8.LJ(f, 0.0f, 1.0f);
    }
}
