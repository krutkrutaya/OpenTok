package com.ss.android.ugc.aweme.tako.common.ui.skeleton;

import X.00eu;
import X.03K8;
import X.04Ct;
import X.0P9s;
import X.C2522110fC;
import X.C2522210fD;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoShimmerSkeletonView extends View {
    public static long LLLIIIIL;
    public static volatile boolean LLLIIIL;
    public static final Set<TakoShimmerSkeletonView> LLLIIL = Collections.newSetFromMap(new WeakHashMap());
    public final Paint LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public float LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public LinearGradient LLJL;
    public final Matrix LLJLIL;
    public final float LLJLILLLLZIIL;
    public WeakReference<View> LLJLL;
    public LinearGradient LLJLLIL;
    public float LLJLLL;
    public final int[] LLJZ;
    public final int[] LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final boolean LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public final C2522110fC LLLI;
    public boolean LLLII;
    public boolean LLLIIII;

    public TakoShimmerSkeletonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint(1);
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new Path();
        this.LLJJJ = context.getResources().getDisplayMetrics().density * 12.0f;
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        this.LLJJJIL = numLIZJ != null ? numLIZJ.intValue() : 00eu.LJIIL(-16777216, 31);
        this.LLJJJJ = 3000L;
        this.LLJJJJJIL = 0.4f;
        this.LLJJJJLIIL = -1;
        this.LLJLIL = new Matrix();
        this.LLJLILLLLZIIL = (float) Math.tan(Math.toRadians(-25.0d));
        this.LLJZ = new int[2];
        this.LLJZIJLIL = new int[2];
        this.LLLF = true;
        boolean zLIZ = C2522210fD.LIZ();
        this.LLLFF = zLIZ;
        this.LLLI = C2522110fC.LIZ;
        this.LLLIIII = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.TakoShimmerSkeletonView);
            try {
                this.LLJJJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.TakoShimmerSkeletonView_tako_skeleton_radius, this.LLJJJ);
                this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TakoShimmerSkeletonView_tako_skeleton_placeholderColor, this.LLJJJIL);
                setShimmerEnabled(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TakoShimmerSkeletonView_tako_skeleton_shimmer, this.LLLIIII));
                this.LLJJJJ = typedArrayObtainStyledAttributes.getInt(R.styleable.TakoShimmerSkeletonView_tako_skeleton_shimmerDurationMs, (int) this.LLJJJJ);
                this.LLJJJJJIL = typedArrayObtainStyledAttributes.getFloat(R.styleable.TakoShimmerSkeletonView_tako_skeleton_highlightAlpha, this.LLJJJJJIL);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
        LIZLLL();
        if (zLIZ) {
            return;
        }
        setLayerType(2, null);
    }

    public final LinearGradient LIZ(float f) {
        int i = this.LLJJJJLIIL & 16777215;
        int iLJ = (int) (03K8.LJ(this.LLJJJJJIL, 0.0f, 1.0f) * 255);
        int[] iArr = new int[17];
        float[] fArr = new float[17];
        int i2 = 0;
        do {
            float f2 = i2 / 16;
            fArr[i2] = f2;
            iArr[i2] = (03K8.LJFF((int) (iLJ * ((float) ((1.0d - Math.cos(f2 * 6.283185307179586d)) / 2.0d))), 0, 255) << 24) | i;
            i2++;
        } while (i2 < 17);
        return new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr, fArr, Shader.TileMode.CLAMP);
    }

    public final void LIZIZ(Canvas canvas) {
        this.LLJJIJIL.reset();
        Path path = this.LLJJIJIL;
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LLJJJ;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        int iSave = canvas.save();
        canvas.clipPath(this.LLJJIJIL);
        canvas.drawRect(this.LLJJIJIIJIL, this.LLJJIJI);
        canvas.restoreToCount(iSave);
    }

    public final void LIZJ() {
        float fWidth = this.LLJJIJIIJIL.width();
        if (fWidth <= 0.0f) {
            this.LLJL = null;
            this.LLJJIJI.setShader(null);
        } else {
            LinearGradient linearGradientLIZ = LIZ(fWidth);
            this.LLJL = linearGradientLIZ;
            this.LLJJIJI.setShader(linearGradientLIZ);
        }
    }

    public final void LIZLLL() {
        if (!0P9s.LIZ(getContext())) {
            this.LLJJJJLIIL = 00eu.LJIIIIZZ(this.LLJJJIL) > 0.5d ? -16777216 : -1;
        } else {
            this.LLJJJJLIIL = -1;
            this.LLJJJJJIL = 0.035f;
        }
    }

    public final void LJ() {
        ValueAnimator valueAnimator;
        if (this.LLLFF && (valueAnimator = this.LLJJL) != null) {
            if (!isAttachedToWindow() || !this.LLLF || !this.LLLII || !this.LLLIIII || LLLIIIL) {
                if (valueAnimator.isRunning()) {
                    valueAnimator.pause();
                }
            } else if (!valueAnimator.isStarted()) {
                valueAnimator.start();
            } else if (valueAnimator.isPaused()) {
                valueAnimator.resume();
            }
        }
    }

    public final void LJFF() {
        ValueAnimator valueAnimator;
        if (!(isAttachedToWindow() && this.LLLF && this.LLLII && this.LLLIIII)) {
            if (this.LLLFF && (valueAnimator = this.LLJJL) != null) {
                valueAnimator.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator2 = this.LLJJL;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.LLJJL = null;
            this.LLLFZ = false;
            this.LLLFFI = 0;
            return;
        }
        if (this.LLJJL == null) {
            Float fValueOf = Float.valueOf(this.LLJJIJIIJIL.width());
            float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : getWidth();
            if (fFloatValue > 0.0f) {
                this.LLLFFI = 0;
                this.LLLFZ = false;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-fFloatValue, fFloatValue);
                valueAnimatorOfFloat.setDuration(this.LLJJJJ);
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.setRepeatMode(1);
                valueAnimatorOfFloat.setInterpolator(this.LLLI);
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 19));
                valueAnimatorOfFloat.start();
                this.LLJJL = valueAnimatorOfFloat;
            }
        }
        if (this.LLLFF) {
            LJ();
        }
    }

    public final boolean getShimmerEnabled() {
        return this.LLLIIII;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLLFF) {
            Set<TakoShimmerSkeletonView> set = LLLIIL;
            synchronized (set) {
                set.add(this);
            }
        }
        LJFF();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator;
        super.onDetachedFromWindow();
        if (this.LLLFF) {
            Set<TakoShimmerSkeletonView> set = LLLIIL;
            synchronized (set) {
                set.remove(this);
            }
        }
        if (this.LLLFF && (valueAnimator = this.LLJJL) != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LLJJL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJJL = null;
        this.LLLFZ = false;
        this.LLLFFI = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0118, code lost:
    
        if (r8 == null) goto L41;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r20) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.common.ui.skeleton.TakoShimmerSkeletonView.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIIJIL.set(0.0f, 0.0f, i, i2);
        LIZJ();
        LJFF();
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (this.LLLF == z) {
            return;
        }
        this.LLLF = z;
        LJFF();
    }

    public final void setCornerRadius(float f) {
        if (this.LLJJJ == f) {
            return;
        }
        this.LLJJJ = f;
        invalidate();
    }

    public final void setLoading(boolean z) {
        if (this.LLLII == z) {
            return;
        }
        this.LLLII = z;
        LJFF();
        invalidate();
    }

    public final void setPlaceholderColor(int i) {
        if (this.LLJJJIL == i) {
            return;
        }
        this.LLJJJIL = i;
        LIZLLL();
        LIZJ();
        invalidate();
    }

    public final void setShimmerEnabled(boolean z) {
        if (this.LLLIIII == z) {
            return;
        }
        this.LLLIIII = z;
        LJFF();
        invalidate();
    }
}
