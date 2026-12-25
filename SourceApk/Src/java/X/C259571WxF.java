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
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WxF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259571WxF extends LinearLayout implements 01Ar {
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public static final 02CR<Rect> LLLLJI;
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public boolean LLL;
    public ObjectAnimator LLLF;
    public boolean LLLFF;
    public final C259601WxI LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public View LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public boolean LLLILZJ;
    public Function1<? super Boolean, Unit> LLLILZLLLI;
    public final 02zH LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public String LLLLII;
    public boolean LLLLIIIILLL;
    public Function1<? super C214431MoK, Unit> LLLLIIL;
    public InterfaceC214471MoO LLLLIILL;
    public Function1<? super Boolean, Unit> LLLLIILLL;
    public final AAListenerS329S0100000_42_I1 LLLLIL;
    public final AAListenerS329S0100000_42_I1 LLLLILI;

    static {
        03US r4 = new 03US(C259571WxF.class, "touchScrollingChild", "getTouchScrollingChild()Z", 0);
        02zz.LIZ.getClass();
        LLLLJ = new 02zm[]{r4};
        LLLLJI = new 02CR<>(12);
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [X.1WxI] */
    public C259571WxF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS531S0100000_41_I1(context, 25));
        this.LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 16));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 13));
        this.LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 12));
        this.LLJJJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(28));
        this.LLJZ = -1.0f;
        int iLIZ = C013205ha.LIZ(context);
        this.LLJZIJLIL = iLIZ > 0 ? 1.0f * iLIZ : 1.0f;
        this.LLLFF = true;
        final Boolean bool = Boolean.FALSE;
        this.LLLFFI = new 0DZV<Boolean>(bool) { // from class: X.1WxI
            public final void LIZ(Object obj, 02zm r5, Object obj2) {
                if (((Boolean) obj).booleanValue() ^ ((Boolean) obj2).booleanValue()) {
                    C259571WxF c259571WxF = this;
                    c259571WxF.LLLJ = c259571WxF.getScrollingChild().computeVerticalScrollExtent() >= this.getScrollingChild().computeVerticalScrollRange();
                }
            }
        };
        this.LLLFZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 14));
        this.LLLI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 8));
        this.LLLIIII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 9));
        this.LLLIIIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 17));
        this.LLLIILIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 10));
        this.LLLILZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 11));
        this.LLLIZZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 15));
        this.LLLLII = "";
        this.LLLLIL = new AAListenerS329S0100000_42_I1(this, 6);
        this.LLLLILI = new AAListenerS329S0100000_42_I1(this, 5);
        setFocus(true);
        setOnKeyListener(new View.OnKeyListener() { // from class: X.1WxJ
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                if (this.LL.getEnableSwipeDown()) {
                    C259571WxF c259571WxF = this.LL;
                    if ((c259571WxF.LLLL || (!c259571WxF.LLLJIL && c259571WxF.getTranslationY() < c259571WxF.LLJLLIL)) && i == 4) {
                        if (keyEvent.getAction() == 1) {
                            this.LL.LIZ("back_pressed", false, true);
                        }
                        return true;
                    }
                }
                return false;
            }
        });
    }

    private final boolean getAnimating() {
        return this.LLLJIL || this.LLLL;
    }

    private final View getCommentListContainer() {
        return (View) this.LLLIIII.getValue();
    }

    private final 0386 getHandleView() {
        return (0386) this.LLLIILIL.getValue();
    }

    private final int getInputAreaHeight() {
        View inputView = getInputView();
        if (inputView != null) {
            return inputView.getHeight();
        }
        return 0;
    }

    private final View getInputView() {
        return (View) this.LLLILZ.getValue();
    }

    private final float getMaximumVelocity() {
        return ((Number) this.LLJJIJIL.getValue()).floatValue();
    }

    private final float getMinimumVelocity() {
        return ((Number) this.LLJJIJIIJIL.getValue()).floatValue();
    }

    private final View getPlaceholder() {
        return (View) this.LLLFZ.getValue();
    }

    private final RecyclerView getRecyclerView() {
        return (RecyclerView) this.LLLIZZ.getValue();
    }

    private final boolean getTouchScrollingChild() {
        C259601WxI c259601WxI = this.LLLFFI;
        02zm<Object>[] r0 = LLLLJ;
        return ((Boolean) ((0DZV) c259601WxI).LL).booleanValue();
    }

    private final int getTouchSlop() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    private final VelocityTracker getVelocityTracker() {
        return (VelocityTracker) this.LLJJJ.getValue();
    }

    private final ViewPager getViewPager() {
        return (ViewPager) this.LLLIIIIL.getValue();
    }

    private final void setTouchScrollingChild(boolean z) {
        setValue(this, LLLLJ[0], Boolean.valueOf(z));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r7, boolean r8, boolean r9) {
        /*
            r6 = this;
            boolean r0 = r6.getAnimating()
            if (r0 == 0) goto L7
            return
        L7:
            r6.LLLLII = r7
            r2 = 0
            if (r8 == 0) goto L9c
            r4 = 0
        Ld:
            float r0 = r6.getTranslationY()
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            r3 = 1
            r5 = 0
            if (r0 != 0) goto L4c
            if (r8 == 0) goto L91
            int r0 = r6.getVisibility()
            if (r0 == 0) goto L9b
        L1f:
            r1 = 0
        L20:
            int r0 = r6.getVisibility()
            r6.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r6)
            r6.LIZLLL()
            if (r9 == 0) goto L4c
            if (r8 == 0) goto L46
            float r1 = r6.LLJLLIL
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L8f
            r0 = 1140457472(0x43fa0000, float:500.0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            float r2 = (float) r0
        L46:
            X.05CD.LIZJ(r6)
            r6.setTranslationY(r2)
        L4c:
            android.animation.ObjectAnimator r0 = r6.LLLF
            if (r0 == 0) goto L5d
            boolean r0 = r0.isRunning()
            if (r0 != r3) goto L5d
            android.animation.ObjectAnimator r0 = r6.LLLF
            if (r0 == 0) goto L5d
            r0.cancel()
        L5d:
            android.util.Property r2 = android.view.View.TRANSLATION_Y
            r0 = 2
            float[] r1 = new float[r0]
            float r0 = r6.getTranslationY()
            r1[r5] = r0
            r1[r3] = r4
            android.animation.ObjectAnimator r0 = android.animation.ObjectAnimator.ofFloat(r6, r2, r1)
            r6.LLLF = r0
            android.animation.ObjectAnimator r2 = r6.LLLF
            if (r2 == 0) goto L8b
            r0 = 150(0x96, double:7.4E-322)
            r2.setDuration(r0)
            android.view.animation.AccelerateDecelerateInterpolator r0 = new android.view.animation.AccelerateDecelerateInterpolator
            r0.<init>()
            r2.setInterpolator(r0)
            if (r8 == 0) goto L8c
            Y.AAListenerS329S0100000_42_I1 r0 = r6.LLLLIL
        L85:
            r2.addListener(r0)
            X.00fM.te(r2)
        L8b:
            return
        L8c:
            Y.AAListenerS329S0100000_42_I1 r0 = r6.LLLLILI
            goto L85
        L8f:
            r2 = r1
            goto L46
        L91:
            r1 = 8
            if (r8 != 0) goto L1f
            int r0 = r6.getVisibility()
            if (r0 != r1) goto L20
        L9b:
            return
        L9c:
            float r4 = r6.LLJLLIL
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259571WxF.LIZ(java.lang.String, boolean, boolean):void");
    }

    public final boolean LIZJ(MotionEvent motionEvent, View view) {
        if (view == null || view.getVisibility() != 0) {
            return false;
        }
        02CR<Rect> r3 = LLLLJI;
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
            LLLLJI.LIZ(rect);
            throw th;
        }
    }

    public final void LIZLLL() {
        this.LLL = false;
        setTouchScrollingChild(false);
        this.LLLIIIL = false;
        this.LLJLILLLLZIIL = 0.0f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchTouchEvent   ");
        sbLIZ.append(motionEvent);
        sbLIZ.append("  ");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append("   ");
        sbLIZ.append(this.LLJLILLLLZIIL);
        C214541MoV.LIZ("CommentNestedLayout", 02y4.LIZIZ(sbLIZ));
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJJIL = getAnimating();
        }
        if (this.LLJJJIL && !getAnimating() && motionEvent.getActionMasked() == 2) {
            motionEvent.setAction(0);
            this.LLJJJIL = false;
        }
        if (getVisibility() == 8) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJJ = true;
        } else if (actionMasked == 2 && this.LLJJJJ && Math.abs(motionEvent.getRawX() - this.LLJLIL) > getTouchSlop()) {
            boolean z = ((double) Math.abs(motionEvent.getRawX() - this.LLJLIL)) >= ((double) Math.abs(motionEvent.getRawY() - this.LLJL)) * 0.7d;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("horizontalScroll ");
            sbLIZ2.append(z);
            sbLIZ2.append(' ');
            sbLIZ2.append(true ^ LIZJ(motionEvent, getInputView()));
            sbLIZ2.append("  slop ");
            sbLIZ2.append(Math.abs(motionEvent.getRawX() - this.LLJLIL));
            sbLIZ2.append(' ');
            sbLIZ2.append(getTouchSlop());
            02y4.LIZIZ(sbLIZ2);
            this.LLJJJJ = false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final View getCommentBgContainer() {
        return (View) this.LLLI.getValue();
    }

    public final View getCommentContainer() {
        if (this.LLLII == null) {
            this.LLLII = findViewById(2131373567);
        }
        return this.LLLII;
    }

    public final boolean getEnableSwipeDown() {
        return this.LLLFF;
    }

    public final Function1<Boolean, Unit> getHideOuterListener() {
        return this.LLLILZLLLI;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return 0;
    }

    public final InterfaceC259651WxN getOnShowHeightChangeListener() {
        return null;
    }

    public final InterfaceC214471MoO getScrollableContainer() {
        return this.LLLLIILL;
    }

    public final RecyclerView getScrollingChild() {
        InterfaceC214471MoO interfaceC214471MoO = this.LLLLIILL;
        RecyclerView recyclerViewLJJLIIJ = interfaceC214471MoO != null ? interfaceC214471MoO.LJJLIIJ() : null;
        return (!(recyclerViewLJJLIIJ instanceof RecyclerView) || recyclerViewLJJLIIJ == null) ? getRecyclerView() : recyclerViewLJJLIIJ;
    }

    public final ViewConfiguration getViewConfiguration() {
        return (ViewConfiguration) this.LL.getValue();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Function1<? super Boolean, Unit> function1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInterceptTouchEvent   ");
        sbLIZ.append(motionEvent);
        C214541MoV.LIZ("CommentNestedLayout", 02y4.LIZIZ(sbLIZ));
        if (motionEvent.getAction() == 0 && this.LLLIL && getHeight() - motionEvent.getY() > getInputAreaHeight()) {
            if (04Ae.LIZ(getContext()) != null && (function1 = this.LLLILZLLLI) != null) {
                function1.invoke(Boolean.TRUE);
            }
            this.LLLILZJ = true;
            return true;
        }
        if (motionEvent.getAction() == 0) {
            this.LLLILZJ = false;
        }
        if (!this.LLLFF) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 0) {
            LIZLLL();
            float x = motionEvent.getX();
            this.LLJJJJJIL = x;
            this.LLJJL = x;
            float y = motionEvent.getY();
            this.LLJJJJLIIL = y;
            this.LLJJLIIIJLLLLLLLZ = y;
            this.LLJL = motionEvent.getRawY();
            this.LLJLIL = motionEvent.getRawX();
            motionEvent.getRawX();
            motionEvent.getRawY();
            getVelocityTracker().clear();
            getVelocityTracker().addMovement(motionEvent);
            this.LLLIIIL = LIZJ(motionEvent, getPlaceholder());
            setTouchScrollingChild(this.LLLJL ? LIZJ(motionEvent, getScrollingChild()) || LIZJ(motionEvent, getCommentContainer()) : LIZJ(motionEvent, getScrollingChild()));
        }
        if (getAnimating()) {
            return true;
        }
        if (getVisibility() != 0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 3) {
            LIZLLL();
        }
        if (motionEvent.getActionMasked() == 1) {
            LIZLLL();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 2) {
                float y2 = motionEvent.getY() - this.LLJJLIIIJLLLLLLLZ;
                float x2 = motionEvent.getX() - this.LLJJL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onInterceptTouchEvent move diffx ");
                sbLIZ2.append(x2);
                sbLIZ2.append(" diffy");
                sbLIZ2.append(y2);
                sbLIZ2.append(" mTouchPlaceholderChild ");
                sbLIZ2.append(this.LLLIIIL);
                02y4.LIZIZ(sbLIZ2);
                if (x2 > 0.0f && Math.abs(x2) > Math.abs(y2) && Math.abs(x2) > getTouchSlop() && this.LLLJL) {
                    this.LLLIIL = true;
                    return true;
                }
                this.LLLIIL = false;
                if (this.LLLIIIL) {
                    return false;
                }
                float y3 = this.LLJJLIIIJLLLLLLLZ - motionEvent.getY();
                if (!getTouchScrollingChild() && (this.LLL || Math.abs(y3) > getTouchSlop())) {
                    this.LLL = true;
                    return true;
                }
            }
        } else if (this.LLLIIIL) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float measuredHeight = getMeasuredHeight() - (getPlaceholder() != null ? r0.getMeasuredHeight() : 0);
        this.LLJLLIL = measuredHeight;
        if (this.LLJZ < 0.0f && measuredHeight > 0.0f) {
            this.LLJZ = measuredHeight;
        }
        float measuredHeight2 = getMeasuredHeight();
        this.LLJZIJLIL = measuredHeight2 > 0.0f ? (measuredHeight2 - C013205ha.LIZJ(getContext())) * 1.0f : (04Ac.LIZJ(getContext()) - C013205ha.LIZJ(getContext())) - 04Ac.LIZLLL(getContext());
        this.LLJLLL = getMeasuredWidth();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.LLLFF) {
            return false;
        }
        int iComputeVerticalScrollOffset = view instanceof 019q ? ((019q) view).computeVerticalScrollOffset() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedPreFling ");
        sbLIZ.append(f2);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        if (iComputeVerticalScrollOffset != 0 || Math.abs(f2) <= 3000.0f) {
            return false;
        }
        LIZ("pull_down", f2 > 0.0f, false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        int iComputeVerticalScrollOffset;
        float f;
        if (this.LLLFF) {
            float translationY = getTranslationY();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNestedPreScroll dx:");
            sbLIZ.append(i);
            sbLIZ.append("  dy:");
            sbLIZ.append(i2);
            sbLIZ.append("  translationY:");
            sbLIZ.append(translationY);
            02y4.LIZIZ(sbLIZ);
            if (this.LLLIIL) {
                if (translationY > 0.0f) {
                    float f2 = translationY - i;
                    f = f2 >= 0.0f ? f2 : 0.0f;
                    float f3 = this.LLJLLIL;
                    if (f > f3) {
                        f = f3;
                    }
                    05CD.LIZJ(this);
                    setTranslationY(f);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onNestedPreScroll mTouchBack translationY:");
                    sbLIZ2.append(getTranslationY());
                    02y4.LIZIZ(sbLIZ2);
                    if (!getTouchScrollingChild() || this.LLLJ) {
                        return;
                    }
                    iArr[1] = iArr[1] + i;
                    return;
                }
                if (translationY == 0.0f) {
                    iComputeVerticalScrollOffset = view instanceof 019q ? ((019q) view).computeVerticalScrollOffset() : 0;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onNestedPreScroll ty=0 dy:");
                    sbLIZ3.append(i2);
                    sbLIZ3.append(" offsetY:");
                    sbLIZ3.append(iComputeVerticalScrollOffset);
                    sbLIZ3.append(" mTouchScrollingChild:");
                    sbLIZ3.append(getTouchScrollingChild());
                    sbLIZ3.append("mHeight:");
                    sbLIZ3.append(this.LLJLLIL);
                    02y4.LIZIZ(sbLIZ3);
                    if (i < 0) {
                        float f4 = translationY - i;
                        f = f4 >= 0.0f ? f4 : 0.0f;
                        05CD.LIZJ(this);
                        setTranslationY(f);
                        return;
                    }
                    return;
                }
                return;
            }
            if (translationY > 0.0f) {
                float f5 = translationY - i2;
                f = f5 >= 0.0f ? f5 : 0.0f;
                float f6 = this.LLJLLIL;
                if (f > f6) {
                    f = f6;
                }
                05CD.LIZJ(this);
                setTranslationY(f);
                if (!getTouchScrollingChild() || this.LLLJ) {
                    return;
                }
                iArr[1] = iArr[1] + i2;
                return;
            }
            if (translationY == 0.0f) {
                iComputeVerticalScrollOffset = view instanceof 019q ? ((019q) view).computeVerticalScrollOffset() : 0;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onNestedPreScroll ty=0 dy:");
                sbLIZ4.append(i2);
                sbLIZ4.append(" offsetY:");
                sbLIZ4.append(iComputeVerticalScrollOffset);
                sbLIZ4.append(" mTouchScrollingChild:");
                sbLIZ4.append(getTouchScrollingChild());
                sbLIZ4.append("mHeight:");
                sbLIZ4.append(this.LLJLLIL);
                02y4.LIZIZ(sbLIZ4);
                if (i2 < 0) {
                    if (iComputeVerticalScrollOffset == 0 || !getTouchScrollingChild()) {
                        float f7 = translationY - i2;
                        float f8 = this.LLJLLIL;
                        if (f7 > f8) {
                            f7 = f8;
                        }
                        05CD.LIZJ(this);
                        setTranslationY(f7);
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedScroll dyConsumed ");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartNestedScroll nestedScrollAxes ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        return (view2 instanceof 01Ap) && (i & 2) != 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (this.LLLFF) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStopNestedScroll touchback ");
            sbLIZ.append(this.LLLIIL);
            sbLIZ.append(" readyUp ");
            float f = 3;
            sbLIZ.append(this.LLJLLL / f);
            sbLIZ.append("  tra:");
            sbLIZ.append(getTranslationY());
            02y4.LIZIZ(sbLIZ);
            if (this.LLLIIL) {
                LIZ("slide_right", getTranslationY() < this.LLJLLL / f, false);
            } else {
                LIZ("pull_down", getTranslationY() * ((float) 2) < this.LLJLLIL, false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0269  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259571WxF.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setCommentContainer(View view) {
        this.LLLII = view;
    }

    public final void setEnableSwipeDown(boolean z) {
        this.LLLFF = z;
    }

    public final void setEnableSwipeRightToClose(boolean z) {
        this.LLLJL = z;
        if (05Ch.LIZLLL(getContext())) {
            this.LLLJL = false;
        }
    }

    public final void setFocus(boolean z) {
        if (this.LLLLIIIILLL ^ z) {
            setFocusable(z);
            setFocusableInTouchMode(z);
            if (z) {
                requestFocus();
            } else {
                clearFocus();
            }
            this.LLLLIIIILLL = z;
        }
    }

    public final void setHideOuterListener(Function1<? super Boolean, Unit> function1) {
        this.LLLILZLLLI = function1;
    }

    public final void setOnShowHeightChangeListener(InterfaceC259651WxN interfaceC259651WxN) {
    }

    public final void setPreScrollChangeListener(Function1<? super Boolean, Unit> function1) {
        this.LLLLIILLL = function1;
    }

    public final void setScrollableContainer(InterfaceC214471MoO interfaceC214471MoO) {
        this.LLLLIILL = interfaceC214471MoO;
    }

    public final void setShowKeyboard(boolean z) {
        this.LLLIL = z;
        setFocus(!z);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
    }

    public final void setVisibleChangedListener(Function1<? super C214431MoK, Unit> function1) {
        this.LLLLIIL = function1;
    }
}
