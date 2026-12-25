package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213011Mm2 extends 032S {
    public Function1<? super Boolean, Unit> LLJJJ;
    public Float LLJJJIL;
    public Float LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public final int LLJLLL;
    public Function0<Unit> LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public GestureDetector LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public float LLLFFI;
    public Function1<? super MotionEvent, Unit> LLLFZ;
    public Function0<Boolean> LLLI;
    public Function0<Unit> LLLII;
    public boolean LLLIIII;
    public float LLLIIIIL;
    public float LLLIIIL;
    public final int LLLIIL;
    public float LLLIILIL;
    public Function0<? extends View> LLLIL;
    public EnumC213091MmA LLLILZ;
    public MotionEvent LLLILZJ;
    public View LLLILZLLLI;
    public final int LLLIZZ;
    public final double LLLJ;
    public final double LLLJIL;
    public int LLLJL;
    public boolean LLLL;
    public int LLLLII;
    public Function0<Boolean> LLLLIIIILLL;
    public Function1<? super Float, Boolean> LLLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C213011Mm2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJJIL = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.LLJJJJLIIL = ViewConfiguration.get(getContext()).getScaledPagingTouchSlop();
        this.LLJL = true;
        this.LLJLIL = Integer.MAX_VALUE;
        this.LLJLL = -2.1474836E9f;
        this.LLJLLIL = -2.1474836E9f;
        this.LLJLLL = 1;
        this.LLLIIL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLLILZ = EnumC213091MmA.LL;
        this.LLLIZZ = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLLJL = 150;
        this.LLLLII = Integer.MAX_VALUE;
        double dLIZJ = 05Bb.LIZJ(04BV.LIZIZ(150));
        this.LLLJ = dLIZJ;
        this.LLLJIL = dLIZJ;
    }

    private final int getLowerThreshold() {
        if (this.LLLLII == Integer.MAX_VALUE) {
            this.LLLLII = this.LLJLIL - ((int) this.LLLJ);
        }
        return this.LLLLII;
    }

    public final void LJJIIJZLJL() {
        MotionEvent motionEvent = this.LLLILZJ;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
        this.LLLILZJ = null;
        this.LLLILZLLLI = null;
        this.LLLILZ = EnumC213091MmA.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIZ(android.view.MotionEvent r13) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213011Mm2.LJJIIZ(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJIJ(MotionEvent motionEvent, View view) {
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        float f = iArr[0] - iArr2[0];
        float f2 = iArr[1] - iArr2[1];
        motionEvent.offsetLocation(f, f2);
        boolean zDispatchTouchEvent = view.dispatchTouchEvent(motionEvent);
        motionEvent.offsetLocation(-f, -f2);
        return zDispatchTouchEvent;
    }

    public final View LJJIJIIJI(MotionEvent motionEvent) {
        View view;
        Function0<? extends View> function0 = this.LLLIL;
        if (function0 == null || (view = (View) function0.invoke()) == null || view.getVisibility() != 0 || !view.isAttachedToWindow()) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        if (rawX >= iArr[0] && rawX < r1 + view.getWidth()) {
            if (rawY >= iArr[1] && rawY < r1 + view.getHeight()) {
                return view;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJIL(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
        int i = marginLayoutParams.topMargin + ((int) (f * this.LLJLLL));
        if (i < 0) {
            return;
        }
        marginLayoutParams.topMargin = i;
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C213011Mm2.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean getEnableFlingCheckPosRaw() {
        return this.LLLL;
    }

    public final int getFlingSlideDeltaY() {
        return this.LLLJL;
    }

    public final Function0<View> getGetUnderlyingTouchView() {
        return this.LLLIL;
    }

    public final float getIgnoreTopArea() {
        return this.LLLIILIL;
    }

    public final Function1<Boolean, Unit> getOnDragOutOfBounds() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getOnLongPressFreezeReset() {
        return this.LLLII;
    }

    public final Function1<MotionEvent, Unit> getOnTouchEventListener() {
        return this.LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getPatientTopMargin() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.topMargin;
    }

    public final double getUpperThreshold() {
        return this.LLLJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*androidx.recyclerview.widget.RecyclerView*/.onAttachedToWindow();
        if (this.LLL == null) {
            this.LLL = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.1Mm6
                public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                    float y;
                    float y2;
                    float x;
                    float x2;
                    Function1<? super Float, Boolean> function1;
                    if (motionEvent != null && motionEvent2 != null) {
                        if (this.LL.getEnableFlingCheckPosRaw()) {
                            y = motionEvent2.getRawY();
                            y2 = motionEvent.getRawY();
                        } else {
                            y = motionEvent2.getY();
                            y2 = motionEvent.getY();
                        }
                        float f3 = y - y2;
                        if (this.LL.getEnableFlingCheckPosRaw()) {
                            x = motionEvent2.getRawX();
                            x2 = motionEvent.getRawX();
                        } else {
                            x = motionEvent2.getX();
                            x2 = motionEvent.getX();
                        }
                        float f4 = x - x2;
                        if (f3 > this.LL.getFlingSlideDeltaY() && Math.abs(f4) / f3 < 1.0f && !this.LL.canScrollVertically(-1) && (function1 = this.LL.LLLLIIL) != null) {
                            function1.invoke(Float.valueOf(f2));
                        }
                    }
                    return false;
                }
            });
        }
    }

    public final void onDetachedFromWindow() {
        super/*androidx.recyclerview.widget.RecyclerView*/.onDetachedFromWindow();
        this.LLL = null;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.LLLIIII) {
            return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1 && action == 2) {
                z = Math.abs(motionEvent.getY() - this.LLLIIIL) > Math.abs(motionEvent.getX() - this.LLLIIIIL) + ((float) this.LLLIIL);
            }
            return super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent) || z;
        }
        this.LLLIIIIL = motionEvent.getX();
        this.LLLIIIL = motionEvent.getY();
        if (super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent)) {
            return true;
        }
    }

    public final void setEnableFlingCheckPosRaw(boolean z) {
        this.LLLL = z;
    }

    public final void setEnableTouchConflict(boolean z) {
        this.LLLIIII = z;
    }

    public final void setFlingDownCallback(Function1<? super Float, Boolean> function1) {
        this.LLLLIIL = function1;
    }

    public final void setFlingSlideDeltaY(int i) {
        this.LLLJL = i;
    }

    public final void setGetUnderlyingTouchView(Function0<? extends View> function0) {
        this.LLLIL = function0;
    }

    public final void setIgnoreTopArea(float f) {
        this.LLLIILIL = f;
    }

    public final void setInTouch(boolean z) {
    }

    public final void setLongPressFrozen(Function0<Boolean> function0) {
        this.LLLI = function0;
    }

    public final void setOnActionUpLambda(Function0<Unit> function0) {
        this.LLJZIJLIL = function0;
    }

    public final void setOnDragOutOfBounds(Function1<? super Boolean, Unit> function1) {
        this.LLJJJ = function1;
    }

    public final void setOnHorizontalSlopExceeded(Function0<Unit> function0) {
        this.LLJZ = function0;
    }

    public final void setOnLongPressFreezeReset(Function0<Unit> function0) {
        this.LLLII = function0;
    }

    public final void setOnTouchEventListener(Function1<? super MotionEvent, Unit> function1) {
        this.LLLFZ = function1;
    }

    public final void setUpperThresholdCallback(Function0<Boolean> function0) {
        this.LLLLIIIILLL = function0;
    }
}
