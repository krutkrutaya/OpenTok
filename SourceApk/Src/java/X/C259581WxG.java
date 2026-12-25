package X;

import Y.AAListenerS329S0100000_42_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259581WxG extends LinearLayout implements 01Ar {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final 02CR<Rect> LLLILZJ;
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;
    public ObjectAnimator LLJLILLLLZIIL;
    public 0NsG LLJLL;
    public InterfaceC259641WxM LLJLLIL;
    public View.OnClickListener LLJLLL;
    public final C259591WxH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public final 02zH LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public Function1<? super Boolean, Unit> LLLII;
    public Function1<? super Boolean, Unit> LLLIIII;
    public final AAListenerS329S0100000_42_I1 LLLIIIIL;
    public final AAListenerS329S0100000_42_I1 LLLIIIL;
    public final boolean LLLIIL;
    public int LLLIILIL;
    public int LLLIL;

    static {
        03US r4 = new 03US(C259581WxG.class, "mTouchScrollingChild", "getMTouchScrollingChild()Z", 0);
        02zz.LIZ.getClass();
        LLLILZ = new 02zm[]{r4};
        LLLILZJ = new 02CR<>(12);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1WxH] */
    public C259581WxG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        boolean z = false;
        this.LL = 02zF.LIZJ(new AwS531S0100000_41_I1(context, 661));
        this.LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 260));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 257));
        this.LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 256));
        this.LLJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(385));
        final Boolean bool = Boolean.FALSE;
        this.LLJZ = new 0DZV<Boolean>(bool) { // from class: X.1WxH
            public final void LIZ(Object obj, 02zm r4, Object obj2) {
                if (((Boolean) obj).booleanValue() ^ ((Boolean) obj2).booleanValue()) {
                    C259581WxG c259581WxG = this;
                    c259581WxG.getMScrollingChild().computeVerticalScrollExtent();
                    this.getMScrollingChild().computeVerticalScrollRange();
                    c259581WxG.getClass();
                }
            }
        };
        this.LLJZIJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 258));
        this.LLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 255));
        this.LLLFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 259));
        this.LLLIIIIL = new AAListenerS329S0100000_42_I1(this, 12);
        this.LLLIIIL = new AAListenerS329S0100000_42_I1(this, 11);
        setMIsFocus(true);
        setOnKeyListener(new View.OnKeyListener() { // from class: X.1WxK
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                C259581WxG c259581WxG = this.LL;
                if ((!c259581WxG.LLLFZ && (c259581WxG.LLLFFI || c259581WxG.getTranslationY() >= c259581WxG.LLJL)) || i != 4) {
                    return false;
                }
                if (keyEvent.getAction() == 1) {
                    this.LL.LIZ(false, true);
                }
                return true;
            }
        });
        if (0Dho.LIZIZ(getContext()) && 03om.LJIILIIL == 0) {
            z = true;
        }
        this.LLLIIL = z;
        this.LLLIILIL = 03om.LIZLLL(context);
        this.LLLIL = 042y.LIZ(8.0d);
    }

    private final boolean getMAnimating() {
        return this.LLLFFI || this.LLLFZ;
    }

    private final View getMCommentBgContainer() {
        return (View) this.LLL.getValue();
    }

    private final float getMMaximumVelocity() {
        return ((Number) this.LLJJIJIL.getValue()).floatValue();
    }

    private final float getMMinimumVelocity() {
        return ((Number) this.LLJJIJIIJIL.getValue()).floatValue();
    }

    private final ViewGroup getMPlaceholder() {
        return (ViewGroup) this.LLJZIJLIL.getValue();
    }

    private final boolean getMTouchScrollingChild() {
        C259591WxH c259591WxH = this.LLJZ;
        02zm<Object>[] r0 = LLLILZ;
        return ((Boolean) ((0DZV) c259591WxH).LL).booleanValue();
    }

    private final int getMTouchSlop() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    private final VelocityTracker getMVelocityTracker() {
        return (VelocityTracker) this.LLJJJ.getValue();
    }

    private final void setMTouchScrollingChild(boolean z) {
        setValue(this, LLLILZ[0], Boolean.valueOf(z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ac, code lost:
    
        if (getVisibility() == 8) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r9, boolean r10) {
        /*
            r8 = this;
            android.animation.ObjectAnimator r0 = r8.LLJLILLLLZIIL
            r3 = 1
            r6 = 0
            if (r0 == 0) goto L28
            boolean r0 = r0.isRunning()
            if (r0 != r3) goto L28
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "tranAnimator?.isRunning == true: "
            r1.append(r0)
            android.animation.ObjectAnimator r0 = r8.LLJLILLLLZIIL
            if (r0 == 0) goto L26
            boolean r0 = r0.isRunning()
            if (r0 != r3) goto L26
        L1f:
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            return
        L26:
            r3 = 0
            goto L1f
        L28:
            r5 = 0
            if (r9 == 0) goto Ldb
            r4 = 0
        L2c:
            float r0 = r8.getTranslationY()
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 != 0) goto L66
            r2 = 8
            if (r9 == 0) goto La8
            int r0 = r8.getVisibility()
            if (r0 == 0) goto Lae
            r2 = 0
        L3f:
            int r0 = r8.getVisibility()
            r8.setVisibility(r2)
            X.059S.LIZIZ(r0, r2, r8)
            r8.LIZJ()
            if (r10 == 0) goto L66
            if (r9 == 0) goto L60
            float r1 = r8.LLJL
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 > 0) goto La6
            r0 = 4647503709213818880(0x407f400000000000, double:500.0)
            int r0 = X.042y.LIZ(r0)
            float r5 = (float) r0
        L60:
            X.05CD.LIZJ(r8)
            r8.setTranslationY(r5)
        L66:
            android.util.Property r2 = android.view.View.TRANSLATION_Y
            r0 = 2
            float[] r1 = new float[r0]
            float r0 = r8.getTranslationY()
            r1[r6] = r0
            r1[r3] = r4
            android.animation.ObjectAnimator r2 = android.animation.ObjectAnimator.ofFloat(r8, r2, r1)
            r8.LLJLILLLLZIIL = r2
            r0 = 600(0x258, double:2.964E-321)
            r2.setDuration(r0)
            android.animation.ObjectAnimator r0 = r8.LLJLILLLLZIIL
            X.0GmY r1 = new X.0GmY
            r2 = 4598715651500560876(0x3fd1eb851eb851ec, double:0.28)
            r4 = 4603489467105573601(0x3fe2e147ae147ae1, double:0.59)
            r6 = 0
            r1.<init>(r2, r4, r6)
            r0.setInterpolator(r1)
            android.animation.ObjectAnimator r1 = r8.LLJLILLLLZIIL
            if (r9 == 0) goto La3
            Y.AAListenerS329S0100000_42_I1 r0 = r8.LLLIIIIL
        L9a:
            r1.addListener(r0)
            android.animation.ObjectAnimator r0 = r8.LLJLILLLLZIIL
            X.00fM.te(r0)
            return
        La3:
            Y.AAListenerS329S0100000_42_I1 r0 = r8.LLLIIIL
            goto L9a
        La6:
            r5 = r1
            goto L60
        La8:
            int r0 = r8.getVisibility()
            if (r0 != r2) goto L3f
        Lae:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "(visible && visibility == View.VISIBLE): "
            r1.append(r0)
            if (r9 == 0) goto Ld9
            int r0 = r8.getVisibility()
            if (r0 != 0) goto Ld9
            r0 = 1
        Lc0:
            r1.append(r0)
            java.lang.String r0 = ",  (!visible && visibility == View.GONE): "
            r1.append(r0)
            if (r9 != 0) goto Ld7
            int r0 = r8.getVisibility()
            if (r0 != r2) goto Ld7
        Ld0:
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            return
        Ld7:
            r3 = 0
            goto Ld0
        Ld9:
            r0 = 0
            goto Lc0
        Ldb:
            float r4 = r8.LLJL
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259581WxG.LIZ(boolean, boolean):void");
    }

    public final boolean LIZIZ(MotionEvent motionEvent, View view) {
        if (view.getVisibility() != 0) {
            return false;
        }
        02CR<Rect> r3 = LLLILZJ;
        Rect rect = (Rect) r3.LIZIZ();
        if (rect == null) {
            rect = new Rect();
        }
        0QoR.LIZ(rect, view, this);
        try {
            boolean zContains = rect.contains((int) motionEvent.getX(), (int) motionEvent.getY());
            rect.setEmpty();
            r3.LIZ(rect);
            return zContains;
        } catch (Throwable th) {
            rect.setEmpty();
            LLLILZJ.LIZ(rect);
            throw th;
        }
    }

    public final void LIZJ() {
        this.LLJLIL = false;
        setMTouchScrollingChild(false);
        this.LLLF = false;
        this.LLJJLIIIJLLLLLLLZ = 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJJIL = getMAnimating();
        }
        if (this.LLJJJIL && !getMAnimating() && motionEvent.getActionMasked() == 2) {
            motionEvent.setAction(0);
            this.LLJJJIL = false;
        }
        if (getVisibility() == 8) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean getHaveBangs() {
        return this.LLLIIL;
    }

    public final int getHeightOffset() {
        return this.LLLIL;
    }

    public final 0NsG getMOnShowHeightChangeListener() {
        return this.LLJLL;
    }

    public final C1WLB getMScrollingChild() {
        return (C1WLB) this.LLLFF.getValue();
    }

    public final ViewConfiguration getMViewConfiguration() {
        return (ViewConfiguration) this.LL.getValue();
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return 0;
    }

    public final int getNotchHeight() {
        return this.LLLIILIL;
    }

    public final View.OnClickListener getOnCancelListener() {
        return this.LLJLLL;
    }

    public final InterfaceC259641WxM getOnDialogListener() {
        return this.LLJLLIL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            LIZJ();
            this.LLJJJJ = motionEvent.getX();
            float y = motionEvent.getY();
            this.LLJJJJJIL = y;
            this.LLJJJJLIIL = y;
            this.LLJJL = motionEvent.getRawY();
            getMVelocityTracker().clear();
            getMVelocityTracker().addMovement(motionEvent);
            this.LLLF = LIZIZ(motionEvent, getMPlaceholder());
            setMTouchScrollingChild(LIZIZ(motionEvent, getMScrollingChild()));
        }
        if (getMAnimating()) {
            return true;
        }
        if (getVisibility() != 0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 3) {
            LIZJ();
        }
        if (motionEvent.getActionMasked() == 1) {
            LIZJ();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 2) {
                if (this.LLLF) {
                    return false;
                }
                float y2 = this.LLJJJJLIIL - motionEvent.getY();
                if (!getMTouchScrollingChild() && (this.LLJLIL || Math.abs(y2) > getMTouchSlop())) {
                    this.LLJLIL = true;
                    return true;
                }
            }
        } else if (this.LLLF) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJL = getMeasuredHeight() - getMPlaceholder().getMeasuredHeight();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if ((view instanceof 019q) && ((019q) view).computeVerticalScrollOffset() != 0) {
            return false;
        }
        LIZ(getTranslationY() * ((float) 2) < this.LLJL, false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        float translationY = getTranslationY();
        if (translationY > 0.0f) {
            float f = translationY - i2;
            float f2 = f >= 0.0f ? f : 0.0f;
            float f3 = this.LLJL;
            if (f2 > f3) {
                f2 = f3;
            }
            05CD.LIZJ(this);
            setTranslationY(f2);
            if (getMTouchScrollingChild()) {
                iArr[1] = iArr[1] + i2;
                return;
            }
            return;
        }
        if (translationY == 0.0f) {
            int iComputeVerticalScrollOffset = view instanceof 019q ? ((019q) view).computeVerticalScrollOffset() : 0;
            if (i2 < 0) {
                if (iComputeVerticalScrollOffset == 0 || !getMTouchScrollingChild()) {
                    float f4 = translationY - i2;
                    float f5 = this.LLJL;
                    if (f4 > f5) {
                        f4 = f5;
                    }
                    05CD.LIZJ(this);
                    setTranslationY(f4);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return (view2 instanceof 01Ap) && (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStopNestedScroll: ");
        sbLIZ.append(getTranslationY());
        sbLIZ.append("  ");
        float f = 2;
        sbLIZ.append(getTranslationY() * f < this.LLJL);
        02y4.LIZIZ(sbLIZ);
        LIZ(getTranslationY() * f < this.LLJL, false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getMAnimating()) {
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            VelocityTracker mVelocityTracker = getMVelocityTracker();
            mVelocityTracker.computeCurrentVelocity(1000, getMMaximumVelocity());
            if (Math.abs(mVelocityTracker.getYVelocity()) <= getMMinimumVelocity() || getMAnimating()) {
                onStopNestedScroll(this);
            } else {
                LIZ(this.LLJJLIIIJLLLLLLLZ < 0.0f, false);
            }
            LIZJ();
            return true;
        }
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                onStopNestedScroll(this);
                LIZJ();
            }
        } else if (!getMTouchScrollingChild()) {
            getMVelocityTracker().addMovement(motionEvent);
            float x = this.LLJJJJ - motionEvent.getX();
            float y = this.LLJJJJJIL - motionEvent.getY();
            if (this.LLJLIL || Math.abs(y) > getMTouchSlop()) {
                this.LLJLIL = true;
                onNestedPreScroll(getMScrollingChild(), (int) x, (int) y, new int[]{0, 0});
                Function1<? super Boolean, Unit> function1 = this.LLLIIII;
                if (function1 != null) {
                    function1.invoke(Boolean.TRUE);
                }
            }
            this.LLJJLIIIJLLLLLLLZ = motionEvent.getRawY() - this.LLJJL;
            this.LLJJL = motionEvent.getRawY();
            return true;
        }
        return true;
    }

    public final void setHeightOffset(int i) {
        this.LLLIL = i;
    }

    public final void setMIsFocus(boolean z) {
        if (this.LLLI ^ z) {
            setFocusable(z);
            setFocusableInTouchMode(z);
            if (z) {
                requestFocus();
            } else {
                clearFocus();
            }
            this.LLLI = z;
        }
    }

    public final void setMOnShowHeightChangeListener(0NsG r1) {
        this.LLJLL = r1;
    }

    public final void setNotchHeight(int i) {
        this.LLLIILIL = i;
    }

    public final void setOnCancelListener(View.OnClickListener onClickListener) {
        this.LLJLLL = onClickListener;
    }

    public final void setOnDialogListener(InterfaceC259641WxM interfaceC259641WxM) {
        this.LLJLLIL = interfaceC259641WxM;
    }

    public final void setPreScrollChangeListener(Function1<? super Boolean, Unit> function1) {
        this.LLLIIII = function1;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        0NsG r2 = this.LLJLL;
        if (r2 != null) {
            float f2 = this.LLJL;
            r2.LLLIL(f2 - f, f2);
        }
    }

    public final void setVisibleChangedListener(Function1<? super Boolean, Unit> function1) {
        this.LLLII = function1;
    }
}
