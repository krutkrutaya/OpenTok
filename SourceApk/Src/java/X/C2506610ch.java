package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2506610ch extends FrameLayout {
    public boolean LL;
    public Function0<Boolean> LLJJIJI;
    public View LLJJIJIIJIL;
    public List<? extends View> LLJJIJIL;
    public final int LLJJJ;
    public final float LLJJJIL;
    public final int[] LLJJJJ;
    public final Rect LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C91310LeI LLJLL;
    public Function1<? super Integer, Unit> LLJLLIL;
    public Function0<Unit> LLJLLL;

    public C2506610ch(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = 03FD.INSTANCE;
        this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJIL = 04BV.LIZIZ(48);
        this.LLJJJJ = new int[2];
        this.LLJJJJJIL = new Rect();
    }

    public final boolean LIZ(float f, float f2, View view) {
        if (!view.isShown() || view.getAlpha() == 0.0f || !view.getLocalVisibleRect(this.LLJJJJJIL)) {
            return false;
        }
        view.getLocationOnScreen(this.LLJJJJ);
        int[] iArr = this.LLJJJJ;
        float f3 = f - iArr[0];
        float f4 = f2 - iArr[1];
        Rect rect = this.LLJJJJJIL;
        return f3 >= ((float) rect.left) && f3 < ((float) rect.right) && f4 >= ((float) rect.top) && f4 < ((float) rect.bottom);
    }

    public final int LIZIZ(float f, float f2, View view) {
        0Lya r1;
        if (view.getVisibility() != 0 || view.getAlpha() == 0.0f) {
            return 0;
        }
        view.getLocationOnScreen(this.LLJJJJ);
        int[] iArr = this.LLJJJJ;
        float f3 = f - iArr[0];
        float f4 = f2 - iArr[1];
        if (f3 < 0.0f || f3 >= view.getWidth() || f4 < 0.0f || f4 >= view.getHeight()) {
            return 0;
        }
        int i = (int) f3;
        int i2 = (int) f4;
        0LyX.LIZ.getClass();
        0Lya touchDelegate = view.getTouchDelegate();
        if ((touchDelegate instanceof 0Lya) && (r1 = touchDelegate) != null) {
            List list = r1.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    0LyZ r12 = (0LyZ) it.next();
                    if (r12.LIZ() && r12.LIZ.contains(i, i2)) {
                        if (1 != 0) {
                            return 2;
                        }
                    }
                }
            }
        }
        if (view instanceof C91310LeI) {
            this.LLJLL = (C91310LeI) view;
            return 1;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                int iLIZIZ = LIZIZ(f, f2, viewGroup.getChildAt(childCount));
                if (iLIZIZ != 0) {
                    return iLIZIZ;
                }
            }
        }
        if (view instanceof 032S) {
            return 1;
        }
        return (view.isClickable() || view.isLongClickable()) ? 2 : 0;
    }

    public final boolean LIZJ(MotionEvent motionEvent) {
        Function1<? super Float, Boolean> function1;
        if (this.LLJL && !this.LLJLILLLLZIIL) {
            Function0<Boolean> function0 = this.LLJJIJI;
            if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
                this.LLJLILLLLZIIL = true;
                return false;
            }
            if (this.LLJJLIIIJLLLLLLLZ) {
                return true;
            }
            float x = motionEvent.getX() - this.LLJJJJLIIL;
            float y = motionEvent.getY() - this.LLJJL;
            if (Math.abs(y) > this.LLJJJ && Math.abs(y) >= Math.abs(x)) {
                this.LLJLILLLLZIIL = true;
                return false;
            }
            if (Math.abs(x) > this.LLJJJ * 4 && Math.abs(x) > Math.abs(y)) {
                C91310LeI c91310LeI = this.LLJLL;
                if (c91310LeI == null || !(c91310LeI.LLJLL || c91310LeI.LLJJJJJIL != 0M8Q.INIT || (c91310LeI.LLL.LIZ && (function1 = c91310LeI.LLJLIL) != null && ((Boolean) function1.invoke(Float.valueOf(x))).booleanValue()))) {
                    this.LLJJLIIIJLLLLLLLZ = true;
                    return true;
                }
                this.LLJLILLLLZIIL = true;
                return false;
            }
        }
        return false;
    }

    public final void LIZLLL() {
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = null;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b A[DONT_GENERATE] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r1 = r5.getActionMasked()
            r0 = 5
            r3 = 1
            if (r1 != r0) goto La
            r4.LLJLILLLLZIIL = r3
        La:
            r2 = 3
            boolean r1 = super.dispatchTouchEvent(r5)     // Catch: java.lang.Throwable -> L1f
            int r0 = r5.getActionMasked()
            if (r0 == r3) goto L1b
            int r0 = r5.getActionMasked()
            if (r0 != r2) goto L1e
        L1b:
            r4.LIZLLL()
        L1e:
            return r1
        L1f:
            r1 = move-exception
            int r0 = r5.getActionMasked()
            if (r0 == r3) goto L2c
            int r0 = r5.getActionMasked()
            if (r0 != r2) goto L2f
        L2c:
            r4.LIZLLL()
        L2f:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2506610ch.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final Function0<Boolean> getCanStartSwipe() {
        return this.LLJJIJI;
    }

    public final View getSwipeContentView() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getSwipeEnabled() {
        return this.LL;
    }

    public final List<View> getSwipeExcludedViews() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r9) {
        /*
            r8 = this;
            boolean r0 = r8.LL
            r7 = 0
            if (r0 != 0) goto L6
            return r7
        L6:
            int r0 = r9.getActionMasked()
            r5 = 2
            if (r0 == 0) goto L14
            if (r0 != r5) goto La5
            boolean r0 = r8.LIZJ(r9)
            return r0
        L14:
            r8.LIZLLL()
            float r0 = r9.getX()
            r8.LLJJJJLIIL = r0
            float r0 = r9.getY()
            r8.LLJJL = r0
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r8.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L35
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L35
            return r7
        L35:
            android.view.View r6 = r8.LLJJIJIIJIL
            if (r6 != 0) goto L3a
            return r7
        L3a:
            float r1 = r9.getRawX()
            float r0 = r9.getRawY()
            boolean r0 = r8.LIZ(r1, r0, r6)
            if (r0 == 0) goto La5
            java.util.List<? extends android.view.View> r1 = r8.LLJJIJIL
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L87
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L87
        L57:
            float r1 = r9.getRawX()
            float r0 = r9.getRawY()
            int r2 = r8.LIZIZ(r1, r0, r6)
            float r1 = r8.LLJJJJLIIL
            float r0 = r8.LLJJJIL
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 >= 0) goto L85
            r0 = 1
        L6c:
            r8.LLJLIL = r0
            if (r2 == r5) goto L83
            if (r0 == 0) goto L76
            X.0LeI r0 = r8.LLJLL
            if (r0 != 0) goto L83
        L76:
            r0 = 1
        L77:
            r8.LLJL = r0
            android.view.ViewParent r0 = r8.getParent()
            if (r0 == 0) goto La5
            r0.requestDisallowInterceptTouchEvent(r4)
            return r7
        L83:
            r0 = 0
            goto L77
        L85:
            r0 = 0
            goto L6c
        L87:
            java.util.Iterator r3 = r1.iterator()
        L8b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r2 = r3.next()
            android.view.View r2 = (android.view.View) r2
            float r1 = r9.getRawX()
            float r0 = r9.getRawY()
            boolean r0 = r8.LIZ(r1, r0, r2)
            if (r0 == 0) goto L8b
        La5:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2506610ch.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Function0<Boolean> function0;
        Function0<Unit> function02;
        if (!this.LL) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            return this.LLJL || super.onTouchEvent(motionEvent);
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                LIZJ(motionEvent);
                return this.LLJL;
            }
            if (actionMasked != 3) {
                return this.LLJL || super.onTouchEvent(motionEvent);
            }
            LIZLLL();
            return true;
        }
        if (this.LLJJLIIIJLLLLLLLZ && !this.LLJLILLLLZIIL && ((function0 = this.LLJJIJI) == null || ((Boolean) function0.invoke()).booleanValue())) {
            float x = motionEvent.getX() - this.LLJJJJLIIL;
            if (Math.abs(x) >= Math.max(this.LLJJJ * 4.0f, getWidth() * 0.12f)) {
                if (!this.LLJLIL) {
                    int i = x < 0.0f ? 1 : -1;
                    Function1<? super Integer, Unit> function1 = this.LLJLLIL;
                    if (function1 != null) {
                        if (getLayoutDirection() == 1) {
                            i = -i;
                        }
                        function1.invoke(Integer.valueOf(i));
                    }
                } else if (x > 0.0f && (function02 = this.LLJLLL) != null) {
                    function02.invoke();
                }
            }
        }
        LIZLLL();
        return true;
    }

    public final void setCanStartSwipe(Function0<Boolean> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnBackSwipeListener(Function0<Unit> function0) {
        this.LLJLLL = function0;
    }

    public final void setOnTabSwipeListener(Function1<? super Integer, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setSwipeContentView(View view) {
        if (this.LLJJIJIIJIL == view) {
            return;
        }
        this.LLJJIJIIJIL = view;
        LIZLLL();
    }

    public final void setSwipeEnabled(boolean z) {
        this.LL = z;
        LIZLLL();
    }

    public final void setSwipeExcludedViews(List<? extends View> list) {
        this.LLJJIJIL = list;
    }
}
