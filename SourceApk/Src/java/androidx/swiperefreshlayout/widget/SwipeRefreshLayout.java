package androidx.swiperefreshlayout.widget;

import X.059S;
import X.05CD;
import X.AnimationAnimationListenerC053000Jy;
import X.C00K0;
import X.C00K1;
import X.C00K2;
import X.C00K3;
import X.C202200rK;
import X.C202500rN;
import X.C202600rO;
import X.C202700rP;
import X.C202800rQ;
import X.C202900rR;
import X.C282101Ab;
import X.C283601Aq;
import X.C283901At;
import X.InterfaceC283501Ap;
import X.InterfaceC283701Ar;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Transformation;
import android.widget.AbsListView;
import android.widget.ListView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class SwipeRefreshLayout extends ViewGroup implements InterfaceC283701Ar, InterfaceC283501Ap {
    public static final int[] LLLILZLLLI = {R.attr.enabled};
    public View LL;
    public C00K3 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public final C283901At LLJJJJ;
    public final C283601Aq LLJJJJJIL;
    public final int[] LLJJJJLIIL;
    public final int[] LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public int LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public final DecelerateInterpolator LLJZ;
    public C202200rK LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public int LLLFZ;
    public C202600rO LLLI;
    public C202700rP LLLII;
    public C202800rQ LLLIIII;
    public C202900rR LLLIIIIL;
    public C202900rR LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public final AnimationAnimationListenerC053000Jy LLLIL;
    public final C00K0 LLLILZ;
    public final C00K1 LLLILZJ;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.00Jy] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.00K0] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.00K1] */
    public SwipeRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = -1.0f;
        this.LLJJJJLIIL = new int[2];
        this.LLJJL = new int[2];
        this.LLJLLL = -1;
        this.LLL = -1;
        this.LLLIL = new Animation.AnimationListener() { // from class: X.00Jy
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                C00K3 c00k3;
                SwipeRefreshLayout swipeRefreshLayout = this.LIZ;
                if (!swipeRefreshLayout.LLJJIJIIJIL) {
                    swipeRefreshLayout.LJFF();
                    return;
                }
                swipeRefreshLayout.LLLI.setAlpha(255);
                this.LIZ.LLLI.start();
                SwipeRefreshLayout swipeRefreshLayout2 = this.LIZ;
                if (swipeRefreshLayout2.LLLIIL && (c00k3 = swipeRefreshLayout2.LLJJIJI) != null) {
                    c00k3.LJ();
                }
                SwipeRefreshLayout swipeRefreshLayout3 = this.LIZ;
                swipeRefreshLayout3.LLJLIL = swipeRefreshLayout3.LLJZIJLIL.getTop();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        };
        this.LLLILZ = new Animation() { // from class: X.00K0
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                this.LL.getClass();
                SwipeRefreshLayout swipeRefreshLayout = this.LL;
                int iAbs = swipeRefreshLayout.LLLFFI - Math.abs(swipeRefreshLayout.LLLFF);
                SwipeRefreshLayout swipeRefreshLayout2 = this.LL;
                this.LL.setTargetOffsetTopAndBottom((swipeRefreshLayout2.LLLF + ((int) ((iAbs - r1) * f))) - swipeRefreshLayout2.LLJZIJLIL.getTop());
                C202600rO c202600rO = this.LL.LLLI;
                float f2 = 1.0f - f;
                C202500rN c202500rN = c202600rO.LL;
                if (f2 != c202500rN.LJIILL) {
                    c202500rN.LJIILL = f2;
                }
                c202600rO.invalidateSelf();
            }
        };
        this.LLLILZJ = new Animation() { // from class: X.00K1
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                this.LL.LJ(f);
            }
        };
        this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJL = getResources().getInteger(R.integer.config_mediumAnimTime);
        setWillNotDraw(false);
        this.LLJZ = new DecelerateInterpolator(2.0f);
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        this.LLLIILIL = (int) (displayMetrics.density * 40.0f);
        this.LLJZIJLIL = new C202200rK(getContext());
        C202600rO c202600rO = new C202600rO(getContext());
        this.LLLI = c202600rO;
        c202600rO.LIZJ(1);
        this.LLJZIJLIL.setImageDrawable(this.LLLI);
        C202200rK c202200rK = this.LLJZIJLIL;
        int visibility = c202200rK.getVisibility();
        c202200rK.setVisibility(8);
        059S.LIZIZ(visibility, 8, c202200rK);
        addView(this.LLJZIJLIL);
        setChildrenDrawingOrderEnabled(true);
        int i = (int) (displayMetrics.density * 64.0f);
        this.LLLFFI = i;
        this.LLJJJ = i;
        this.LLJJJJ = new C283901At();
        this.LLJJJJJIL = new C283601Aq(this);
        setNestedScrollingEnabled(true);
        int i2 = -this.LLLIILIL;
        this.LLJLIL = i2;
        this.LLLFF = i2;
        LJ(1.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, LLLILZLLLI);
        setEnabled(typedArrayObtainStyledAttributes.getBoolean(0, true));
        typedArrayObtainStyledAttributes.recycle();
    }

    private void setColorViewAlpha(int i) {
        this.LLJZIJLIL.getBackground().setAlpha(i);
        this.LLLI.setAlpha(i);
    }

    public final boolean LIZ() {
        View view = this.LL;
        return view instanceof ListView ? ((AbsListView) view).canScrollList(-1) : view.canScrollVertically(-1);
    }

    public final void LIZIZ() {
        if (this.LL == null) {
            for (int i = 0; i < getChildCount(); i++) {
                View childAt = getChildAt(i);
                if (!childAt.equals(this.LLJZIJLIL)) {
                    this.LL = childAt;
                    return;
                }
            }
        }
    }

    public final void LIZJ(float f) {
        if (f > this.LLJJJ) {
            LJI(true, true);
            return;
        }
        this.LLJJIJIIJIL = false;
        C202600rO c202600rO = this.LLLI;
        C202500rN c202500rN = c202600rO.LL;
        c202500rN.LJ = 0.0f;
        c202500rN.LJFF = 0.0f;
        c202600rO.invalidateSelf();
        Animation.AnimationListener animationListener = new Animation.AnimationListener() { // from class: X.00Jz
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                this.LIZ.getClass();
                SwipeRefreshLayout swipeRefreshLayout = this.LIZ;
                swipeRefreshLayout.getClass();
                C202800rQ c202800rQ = new C202800rQ(swipeRefreshLayout);
                swipeRefreshLayout.LLLIIII = c202800rQ;
                c202800rQ.setDuration(150L);
                C202200rK c202200rK = swipeRefreshLayout.LLJZIJLIL;
                c202200rK.LL = null;
                c202200rK.clearAnimation();
                swipeRefreshLayout.LLJZIJLIL.startAnimation(swipeRefreshLayout.LLLIIII);
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        };
        this.LLLF = this.LLJLIL;
        reset();
        setDuration(200L);
        setInterpolator(this.LLJZ);
        C202200rK c202200rK = this.LLJZIJLIL;
        c202200rK.LL = animationListener;
        c202200rK.clearAnimation();
        this.LLJZIJLIL.startAnimation(this.LLLILZJ);
        C202600rO c202600rO2 = this.LLLI;
        C202500rN c202500rN2 = c202600rO2.LL;
        if (c202500rN2.LJIILIIL) {
            c202500rN2.LJIILIIL = false;
        }
        c202600rO2.invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.00rR, android.view.animation.Animation] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.00rR, android.view.animation.Animation] */
    public final void LIZLLL(float f) {
        C202900rR c202900rR;
        C202900rR c202900rR2;
        C202600rO c202600rO = this.LLLI;
        C202500rN c202500rN = c202600rO.LL;
        if (!c202500rN.LJIILIIL) {
            c202500rN.LJIILIIL = true;
        }
        c202600rO.invalidateSelf();
        float fMin = Math.min(1.0f, Math.abs(f / this.LLJJJ));
        float fMax = (((float) Math.max(fMin - 0.4d, 0.0d)) * 5.0f) / 3.0f;
        float fAbs = Math.abs(f) - this.LLJJJ;
        int i = this.LLLFZ;
        if (i <= 0) {
            i = this.LLLFFI;
        }
        float f2 = i;
        double dMax = Math.max(0.0f, Math.min(fAbs, f2 * 2.0f) / f2) / 4.0f;
        float fPow = ((float) (dMax - Math.pow(dMax, 2.0d))) * 2.0f;
        int i2 = this.LLLFF + ((int) ((f2 * fMin) + (f2 * fPow * 2.0f)));
        if (this.LLJZIJLIL.getVisibility() != 0) {
            C202200rK c202200rK = this.LLJZIJLIL;
            int visibility = c202200rK.getVisibility();
            c202200rK.setVisibility(0);
            059S.LIZIZ(visibility, 0, c202200rK);
        }
        C202200rK c202200rK2 = this.LLJZIJLIL;
        05CD.LIZJ(c202200rK2);
        c202200rK2.setScaleX(1.0f);
        C202200rK c202200rK3 = this.LLJZIJLIL;
        05CD.LIZJ(c202200rK3);
        c202200rK3.setScaleY(1.0f);
        if (f < this.LLJJJ) {
            final int i3 = 76;
            if (this.LLLI.LL.LJIJI > 76 && ((c202900rR2 = this.LLLIIIIL) == null || !c202900rR2.hasStarted() || c202900rR2.hasEnded())) {
                final int i4 = this.LLLI.LL.LJIJI;
                ?? r1 = new Animation() { // from class: X.00rR
                    @Override // android.view.animation.Animation
                    public final void applyTransformation(float f3, Transformation transformation) {
                        this.LLJJIJIIJIL.LLLI.setAlpha((int) (i4 + ((i3 - r2) * f3)));
                    }
                };
                r1.setDuration(300L);
                C202200rK c202200rK4 = this.LLJZIJLIL;
                c202200rK4.LL = null;
                c202200rK4.clearAnimation();
                this.LLJZIJLIL.startAnimation(r1);
                this.LLLIIIIL = r1;
            }
        } else {
            final int i5 = 255;
            if (this.LLLI.LL.LJIJI < 255 && ((c202900rR = this.LLLIIIL) == null || !c202900rR.hasStarted() || c202900rR.hasEnded())) {
                final int i6 = this.LLLI.LL.LJIJI;
                ?? r12 = new Animation() { // from class: X.00rR
                    @Override // android.view.animation.Animation
                    public final void applyTransformation(float f3, Transformation transformation) {
                        this.LLJJIJIIJIL.LLLI.setAlpha((int) (i6 + ((i5 - r2) * f3)));
                    }
                };
                r12.setDuration(300L);
                C202200rK c202200rK5 = this.LLJZIJLIL;
                c202200rK5.LL = null;
                c202200rK5.clearAnimation();
                this.LLJZIJLIL.startAnimation(r12);
                this.LLLIIIL = r12;
            }
        }
        C202600rO c202600rO2 = this.LLLI;
        float fMin2 = Math.min(0.8f, fMax * 0.8f);
        C202500rN c202500rN2 = c202600rO2.LL;
        c202500rN2.LJ = 0.0f;
        c202500rN2.LJFF = fMin2;
        c202600rO2.invalidateSelf();
        C202600rO c202600rO3 = this.LLLI;
        float fMin3 = Math.min(1.0f, fMax);
        C202500rN c202500rN3 = c202600rO3.LL;
        if (fMin3 != c202500rN3.LJIILL) {
            c202500rN3.LJIILL = fMin3;
        }
        c202600rO3.invalidateSelf();
        C202600rO c202600rO4 = this.LLLI;
        c202600rO4.LL.LJI = (((fMax * 0.4f) - 0.25f) + (fPow * 2.0f)) * 0.5f;
        c202600rO4.invalidateSelf();
        setTargetOffsetTopAndBottom(i2 - this.LLJLIL);
    }

    public final void LJ(float f) {
        setTargetOffsetTopAndBottom((this.LLLF + ((int) ((this.LLLFF - r1) * f))) - this.LLJZIJLIL.getTop());
    }

    public final void LJFF() {
        this.LLJZIJLIL.clearAnimation();
        this.LLLI.stop();
        C202200rK c202200rK = this.LLJZIJLIL;
        int visibility = c202200rK.getVisibility();
        c202200rK.setVisibility(8);
        059S.LIZIZ(visibility, 8, c202200rK);
        setColorViewAlpha(255);
        setTargetOffsetTopAndBottom(this.LLLFF - this.LLJLIL);
        this.LLJLIL = this.LLJZIJLIL.getTop();
    }

    public final void LJI(boolean z, boolean z2) {
        if (this.LLJJIJIIJIL != z) {
            this.LLLIIL = z2;
            LIZIZ();
            this.LLJJIJIIJIL = z;
            if (!z) {
                AnimationAnimationListenerC053000Jy animationAnimationListenerC053000Jy = this.LLLIL;
                C202800rQ c202800rQ = new C202800rQ(this);
                this.LLLIIII = c202800rQ;
                c202800rQ.setDuration(150L);
                C202200rK c202200rK = this.LLJZIJLIL;
                c202200rK.LL = animationAnimationListenerC053000Jy;
                c202200rK.clearAnimation();
                this.LLJZIJLIL.startAnimation(this.LLLIIII);
                return;
            }
            int i = this.LLJLIL;
            AnimationAnimationListenerC053000Jy animationAnimationListenerC053000Jy2 = this.LLLIL;
            this.LLLF = i;
            reset();
            setDuration(200L);
            setInterpolator(this.LLJZ);
            if (animationAnimationListenerC053000Jy2 != null) {
                this.LLJZIJLIL.LL = animationAnimationListenerC053000Jy2;
            }
            this.LLJZIJLIL.clearAnimation();
            this.LLJZIJLIL.startAnimation(this.LLLILZ);
        }
    }

    public final void LJII(float f) {
        float f2 = this.LLJLL;
        float f3 = f - f2;
        int i = this.LLJJIJIL;
        if (f3 <= i || this.LLJLLIL) {
            return;
        }
        this.LLJLILLLLZIIL = f2 + i;
        this.LLJLLIL = true;
        this.LLLI.setAlpha(76);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLJJJJJIL.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLJJJJJIL.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.LLJJJJJIL.LIZJ(i, i2, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLJJJJJIL.LJ(i, i2, i3, i4, iArr);
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        int i3 = this.LLL;
        return i3 < 0 ? i2 : i2 == i + (-1) ? i3 : i2 >= i3 ? i2 + 1 : i2;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C283901At c283901At = this.LLJJJJ;
        return c283901At.LIZIZ | c283901At.LIZ;
    }

    public int getProgressCircleDiameter() {
        return this.LLLIILIL;
    }

    public int getProgressViewEndOffset() {
        return this.LLLFFI;
    }

    public int getProgressViewStartOffset() {
        return this.LLLFF;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LLJJJJJIL.LJIIIIZZ(0);
    }

    @Override // android.view.View, X.InterfaceC283501Ap
    public final boolean isNestedScrollingEnabled() {
        return this.LLJJJJJIL.LIZLLL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0057  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            r4.LIZIZ()
            int r2 = r5.getActionMasked()
            boolean r0 = r4.isEnabled()
            r3 = 0
            if (r0 == 0) goto L7e
            boolean r0 = r4.LIZ()
            if (r0 != 0) goto L7e
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 != 0) goto L7e
            boolean r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L7e
            if (r2 == 0) goto L5c
            r0 = 1
            r1 = -1
            if (r2 == r0) goto L57
            r0 = 2
            if (r2 == r0) goto L43
            r0 = 3
            if (r2 == r0) goto L57
            r0 = 6
            if (r2 != r0) goto L40
            int r2 = r5.getActionIndex()
            int r1 = r5.getPointerId(r2)
            int r0 = r4.LLJLLL
            if (r1 != r0) goto L40
            if (r2 != 0) goto L3a
            r3 = 1
        L3a:
            int r0 = r5.getPointerId(r3)
            r4.LLJLLL = r0
        L40:
            boolean r0 = r4.LLJLLIL
            return r0
        L43:
            int r0 = r4.LLJLLL
            if (r0 != r1) goto L48
            return r3
        L48:
            int r0 = r5.findPointerIndex(r0)
            if (r0 >= 0) goto L4f
            return r3
        L4f:
            float r0 = r5.getY(r0)
            r4.LJII(r0)
            goto L40
        L57:
            r4.LLJLLIL = r3
            r4.LLJLLL = r1
            goto L40
        L5c:
            int r1 = r4.LLLFF
            X.00rK r0 = r4.LLJZIJLIL
            int r0 = r0.getTop()
            int r1 = r1 - r0
            r4.setTargetOffsetTopAndBottom(r1)
            int r0 = r5.getPointerId(r3)
            r4.LLJLLL = r0
            r4.LLJLLIL = r3
            int r0 = r5.findPointerIndex(r0)
            if (r0 >= 0) goto L77
            return r3
        L77:
            float r0 = r5.getY(r0)
            r4.LLJLL = r0
            goto L40
        L7e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.swiperefreshlayout.widget.SwipeRefreshLayout.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (getChildCount() == 0) {
            return;
        }
        if (this.LL == null) {
            LIZIZ();
        }
        View view = this.LL;
        if (view == null) {
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        view.layout(paddingLeft, paddingTop, ((measuredWidth - getPaddingLeft()) - getPaddingRight()) + paddingLeft, ((measuredHeight - getPaddingTop()) - getPaddingBottom()) + paddingTop);
        int measuredWidth2 = this.LLJZIJLIL.getMeasuredWidth();
        int measuredHeight2 = this.LLJZIJLIL.getMeasuredHeight();
        int i5 = measuredWidth / 2;
        int i6 = measuredWidth2 / 2;
        int i7 = this.LLJLIL;
        this.LLJZIJLIL.layout(i5 - i6, i7, i5 + i6, measuredHeight2 + i7);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LL == null) {
            LIZIZ();
        }
        View view = this.LL;
        if (view == null) {
            return;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), 1073741824), View.MeasureSpec.makeMeasureSpec((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), 1073741824));
        this.LLJZIJLIL.measure(View.MeasureSpec.makeMeasureSpec(this.LLLIILIL, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLLIILIL, 1073741824));
        this.LLL = -1;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            if (getChildAt(i3) == this.LLJZIJLIL) {
                this.LLL = i3;
                return;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return dispatchNestedFling(f, f2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        if (i2 > 0) {
            float f = this.LLJJJIL;
            if (f > 0.0f) {
                float f2 = i2;
                if (f2 > f) {
                    iArr[1] = i2 - ((int) f);
                    this.LLJJJIL = 0.0f;
                } else {
                    this.LLJJJIL = f - f2;
                    iArr[1] = i2;
                }
                LIZLLL(this.LLJJJIL);
            }
        }
        int[] iArr2 = this.LLJJJJLIIL;
        if (dispatchNestedPreScroll(i - iArr[0], i2 - iArr[1], iArr2, null)) {
            iArr[0] = iArr[0] + iArr2[0];
            iArr[1] = iArr[1] + iArr2[1];
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        dispatchNestedScroll(i, i2, i3, i4, this.LLJJL);
        if (i4 + this.LLJJL[1] >= 0 || LIZ()) {
            return;
        }
        float fAbs = this.LLJJJIL + Math.abs(r6);
        this.LLJJJIL = fAbs;
        LIZLLL(fAbs);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, X.InterfaceC283701Ar
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.LLJJJJ.LIZ(i, 0);
        startNestedScroll(i & 2);
        this.LLJJJIL = 0.0f;
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return (!isEnabled() || this.LLJJIJIIJIL || (i & 2) == 0) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.LLJJJJ.LIZIZ(0);
        this.LLJJLIIIJLLLLLLLZ = false;
        float f = this.LLJJJIL;
        if (f > 0.0f) {
            LIZJ(f);
            this.LLJJJIL = 0.0f;
        }
        stopNestedScroll();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (!isEnabled() || LIZ() || this.LLJJIJIIJIL || this.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        if (actionMasked == 0) {
            this.LLJLLL = motionEvent.getPointerId(0);
            this.LLJLLIL = false;
            return true;
        }
        if (actionMasked == 1) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJLLL);
            if (iFindPointerIndex < 0) {
                return false;
            }
            if (this.LLJLLIL) {
                float y = (motionEvent.getY(iFindPointerIndex) - this.LLJLILLLLZIIL) * 0.5f;
                this.LLJLLIL = false;
                LIZJ(y);
            }
            this.LLJLLL = -1;
            return false;
        }
        if (actionMasked == 2) {
            int iFindPointerIndex2 = motionEvent.findPointerIndex(this.LLJLLL);
            if (iFindPointerIndex2 < 0) {
                return false;
            }
            float y2 = motionEvent.getY(iFindPointerIndex2);
            LJII(y2);
            if (this.LLJLLIL) {
                float f = (y2 - this.LLJLILLLLZIIL) * 0.5f;
                if (f <= 0.0f) {
                    return false;
                }
                LIZLLL(f);
                return true;
            }
        } else {
            if (actionMasked == 3) {
                return false;
            }
            if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                if (actionIndex < 0) {
                    return false;
                }
                this.LLJLLL = motionEvent.getPointerId(actionIndex);
                return true;
            }
            if (actionMasked == 6) {
                int actionIndex2 = motionEvent.getActionIndex();
                if (motionEvent.getPointerId(actionIndex2) == this.LLJLLL) {
                    this.LLJLLL = motionEvent.getPointerId(actionIndex2 == 0 ? 1 : 0);
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        View view = this.LL;
        if (view == null || C282101Ab.LJIIIIZZ(view)) {
            super.requestDisallowInterceptTouchEvent(z);
        }
    }

    public void setAnimationProgress(float f) {
        C202200rK c202200rK = this.LLJZIJLIL;
        05CD.LIZJ(c202200rK);
        c202200rK.setScaleX(f);
        C202200rK c202200rK2 = this.LLJZIJLIL;
        05CD.LIZJ(c202200rK2);
        c202200rK2.setScaleY(f);
    }

    public void setColorScheme(int... iArr) {
        setColorSchemeResources(iArr);
    }

    public void setColorSchemeColors(int... iArr) {
        LIZIZ();
        C202600rO c202600rO = this.LLLI;
        C202500rN c202500rN = c202600rO.LL;
        c202500rN.LJIIIIZZ = iArr;
        c202500rN.LIZ(0);
        c202600rO.LL.LIZ(0);
        c202600rO.invalidateSelf();
    }

    public void setColorSchemeResources(int... iArr) {
        Context context = getContext();
        int[] iArr2 = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            iArr2[i] = context.getColor(iArr[i]);
        }
        setColorSchemeColors(iArr2);
    }

    public void setDistanceToTriggerSync(int i) {
        this.LLJJJ = i;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            return;
        }
        LJFF();
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LLJJJJJIL.LJIIIZ(z);
    }

    public void setOnChildScrollUpCallback(C00K2 c00k2) {
    }

    public void setOnRefreshListener(C00K3 c00k3) {
        this.LLJJIJI = c00k3;
    }

    public void setProgressBackgroundColor(int i) {
        setProgressBackgroundColorSchemeResource(i);
    }

    public void setProgressBackgroundColorSchemeColor(int i) {
        this.LLJZIJLIL.setBackgroundColor(i);
    }

    public void setProgressBackgroundColorSchemeResource(int i) {
        setProgressBackgroundColorSchemeColor(getContext().getColor(i));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.00rP, android.view.animation.Animation] */
    public void setRefreshing(boolean z) {
        if (!z || this.LLJJIJIIJIL == z) {
            LJI(z, false);
            return;
        }
        this.LLJJIJIIJIL = z;
        setTargetOffsetTopAndBottom((this.LLLFFI + this.LLLFF) - this.LLJLIL);
        this.LLLIIL = false;
        AnimationAnimationListenerC053000Jy animationAnimationListenerC053000Jy = this.LLLIL;
        C202200rK c202200rK = this.LLJZIJLIL;
        int visibility = c202200rK.getVisibility();
        c202200rK.setVisibility(0);
        059S.LIZIZ(visibility, 0, c202200rK);
        this.LLLI.setAlpha(255);
        ?? r2 = new Animation() { // from class: X.00rP
            @Override // android.view.animation.Animation
            public final void applyTransformation(float f, Transformation transformation) {
                this.LL.setAnimationProgress(f);
            }
        };
        this.LLLII = r2;
        r2.setDuration(this.LLJL);
        if (animationAnimationListenerC053000Jy != null) {
            this.LLJZIJLIL.LL = animationAnimationListenerC053000Jy;
        }
        this.LLJZIJLIL.clearAnimation();
        this.LLJZIJLIL.startAnimation(this.LLLII);
    }

    public void setSize(int i) {
        if (i == 0 || i == 1) {
            DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
            if (i == 0) {
                this.LLLIILIL = (int) (displayMetrics.density * 56.0f);
            } else {
                this.LLLIILIL = (int) (displayMetrics.density * 40.0f);
            }
            this.LLJZIJLIL.setImageDrawable(null);
            this.LLLI.LIZJ(i);
            this.LLJZIJLIL.setImageDrawable(this.LLLI);
        }
    }

    public void setSlingshotDistance(int i) {
        this.LLLFZ = i;
    }

    public void setTargetOffsetTopAndBottom(int i) {
        this.LLJZIJLIL.bringToFront();
        this.LLJZIJLIL.offsetTopAndBottom(i);
        this.LLJLIL = this.LLJZIJLIL.getTop();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.LLJJJJJIL.LJIIJ(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.LLJJJJJIL.LJIIJJI(0);
    }
}
