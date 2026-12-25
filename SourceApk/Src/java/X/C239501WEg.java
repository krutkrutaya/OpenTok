package X;

import Y.ARunnableS15S0102000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.OverScroller;
import com.google.android.material.appbar.AppBarLayout;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.xelement.scroll.coordinator.LynxUIScrollCoordinator;
import com.lynx.xelement.scroll.coordinator.ScrollCoordinatorAppBarLayout;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239501WEg extends C1WEY<1P6J> implements 01vB {
    public final LynxUIScrollCoordinator LLLIL;
    public float LLLILZ;
    public float LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public Boolean LLLJL;
    public Boolean LLLL;
    public final 01Aq LLLLII;
    public VelocityTracker LLLLIIIILLL;
    public final OverScroller LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public final int[] LLLLIL;
    public final int[] LLLLILI;
    public final int[] LLLLJ;
    public final int[] LLLLJI;
    public final int[] LLLLL;
    public Method LLLLLIL;
    public View LLLLLILLIL;
    public final Rect LLLLLJIL;
    public final Rect LLLLLJLJLL;
    public final Rect LLLLLL;
    public final int[] LLLLLLIL;
    public final int[] LLLLLLJ;
    public View LLLLLLL;
    public View LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public final ViewTreeObserverOnScrollChangedListenerC239551WEl LLLLLLZ;
    public ViewTreeObserver LLLLLLZZ;
    public final C1XVM LLLLLZ;
    public final C239491WEf LLLLLZIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1WEl] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.1WEf] */
    public C239501WEg(Context context, LynxUIScrollCoordinator lynxUIScrollCoordinator) {
        new LinkedHashMap();
        super(context);
        this.LLLIL = lynxUIScrollCoordinator;
        this.LLLJIL = true;
        this.LLLLII = new 01Aq(this);
        this.LLLLIIL = new OverScroller(context);
        this.LLLLIL = new int[2];
        this.LLLLILI = new int[2];
        this.LLLLJ = new int[2];
        this.LLLLJI = new int[2];
        this.LLLLL = new int[2];
        this.LLLLLJIL = new Rect();
        this.LLLLLJLJLL = new Rect();
        this.LLLLLL = new Rect();
        this.LLLLLLIL = new int[2];
        this.LLLLLLJ = new int[2];
        this.LLLLLLZ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1WEl
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.LL.LLLLLLLLL = null;
            }
        };
        this.LLLLLZ = new C1XVM(this, 9);
        this.LLLLLZIL = new 12YM() { // from class: X.1WEf
            public final void LLLLZLL(033v r3, int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                C239501WEg c239501WEg = this.LL;
                if (i != c239501WEg.getAppBarLayoutView().getTopAndBottomOffset()) {
                    c239501WEg.LJJIFFI();
                }
            }
        };
        getAppBarLayoutView().LIZ(new 12YM() { // from class: X.1WEj
            public final void LLLLZLL(033v r3, int i) {
                C239501WEg c239501WEg = this.LL;
                if (c239501WEg.LLLLLLLLLL) {
                    return;
                }
                c239501WEg.LJIL();
            }
        });
        getCollapsingToolbarView().addOnAttachStateChangeListener(new C1XVM(this, 8));
    }

    public static final boolean LJIJJLI(View view) {
        return view.canScrollVertically(1) || view.canScrollVertically(-1);
    }

    public final void LJIL() {
        int iLJJIIJ = LJJIIJ(null);
        if (iLJJIIJ != -1 && LJJ(iLJJIIJ)) {
            LJJIJ();
            1P6J appBarLayoutView = getAppBarLayoutView();
            ScrollCoordinatorAppBarLayout.Behavior behavior = appBarLayoutView.getBehavior();
            behavior.LIZIZ(appBarLayoutView);
            behavior.LIZ = false;
            behavior.LIZIZ = false;
        }
    }

    public final boolean LJJ(int i) {
        C43590Ofd c43590Ofd;
        int i2;
        00Dj layoutParams = getAppBarLayoutView().getLayoutParams();
        00Dj r2 = layoutParams instanceof 00Dj ? layoutParams : null;
        if (r2 == null) {
            return false;
        }
        00Dg r3 = r2.LIZ;
        if (!(r3 instanceof AppBarLayout.Behavior) || (c43590Ofd = (C43590Ofd) r3) == null || c43590Ofd.getTopAndBottomOffset() >= (i2 = -i)) {
            return false;
        }
        boolean z = this.LLLLLLLLLL;
        this.LLLLLLLLLL = true;
        try {
            c43590Ofd.setTopAndBottomOffset(i2);
            LJJIFFI();
            return true;
        } finally {
            this.LLLLLLLLLL = z;
        }
    }

    public final boolean LJJI(int i, int i2, int[] iArr) {
        if (i <= 0 || i2 == -1 || Math.abs(getAppBarLayoutView().getTopAndBottomOffset()) < i2) {
            return false;
        }
        LJJ(i2);
        iArr[1] = iArr[1] + i;
        if (!this.LLLLIIL.isFinished()) {
            LJJIJ();
        }
        return true;
    }

    public final void LJJIFFI() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            if (this.LLLLLIL == null) {
                Method declaredMethod = getAppBarLayoutView().getClass().getSuperclass().getSuperclass().getDeclaredMethod("dispatchOffsetUpdates", Integer.TYPE);
                this.LLLLLIL = declaredMethod;
                if (declaredMethod != null) {
                    declaredMethod.setAccessible(true);
                }
            }
            Method method = this.LLLLLIL;
            if (method != null) {
                method.invoke(getAppBarLayoutView(), Integer.valueOf(getAppBarLayoutView().getTopAndBottomOffset()));
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchOffsetUpdate fail, offset is");
            sbLIZ.append(getAppBarLayoutView().getTopAndBottomOffset());
            LynxLog.e("ScrollCoordinatorLayout", 02y4.LIZIZ(sbLIZ));
            this.LLLLLIL = null;
        }
    }

    public final View LJJII(View view) {
        if (!LJJIIJZLJL(view)) {
            return null;
        }
        if (LJIJJLI(view)) {
            return view;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewLJJII = LJJII(viewGroup.getChildAt(i));
                if (viewLJJII != null) {
                    return viewLJJII;
                }
            }
        }
        return null;
    }

    public final int LJJIII(int i, int i2) {
        if (i > 0 && i2 != -1) {
            LJJ(i2);
            int iAbs = i2 - Math.abs(getAppBarLayoutView().getTopAndBottomOffset());
            if (iAbs < 0) {
                return 0;
            }
            if (i > iAbs) {
                return iAbs;
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJJIIJ(View view) {
        if (!this.LLLLLLLZIL) {
            return -1;
        }
        int totalScrollRange = getAppBarLayoutView().getTotalScrollRange();
        View view2 = this.LLLLLILLIL;
        if (view2 == null || view2.getHeight() <= 0) {
            if (totalScrollRange <= 0 || !getGlobalVisibleRect(this.LLLLLJIL) || this.LLLLLJIL.height() <= 0) {
                return -1;
            }
            int height = getAppBarLayoutView().getHeight() - this.LLLLLJIL.height();
            return Math.min(totalScrollRange, height >= 0 ? height : 0);
        }
        if (totalScrollRange <= 0 || getAppBarLayoutView().getHeight() <= view2.getHeight()) {
            return -1;
        }
        if (view == null) {
            view = view2;
            break;
        }
        View view3 = view;
        while (view3 != view2) {
            Object parent = view3.getParent();
            if (!(parent instanceof View) || (view3 = (View) parent) == null) {
                view = view2;
                break;
            }
        }
        if (this.LLLLLLLLL != view) {
            view2.getLocationOnScreen(this.LLLLLLIL);
            Rect rect = this.LLLLLJLJLL;
            int[] iArr = this.LLLLLLIL;
            int i = iArr[0];
            rect.set(i, iArr[1], view2.getWidth() + i, this.LLLLLLIL[1] + view2.getHeight());
            if (this.LLLLLLL == view && LJJIIJZLJL(view) && LJIJJLI(view)) {
                return -1;
            }
            View view4 = this.LLLLLLL;
            if (view4 != null) {
                View view5 = view4;
                while (true) {
                    if (view5 != view) {
                        Object parent2 = view5.getParent();
                        if (!(parent2 instanceof View) || (view5 = (View) parent2) == null) {
                            break;
                        }
                    } else if (LJJIIJZLJL(view4) && LJIJJLI(view4)) {
                        return -1;
                    }
                }
            }
            this.LLLLLLL = null;
            View viewLJJII = LJJII(view);
            this.LLLLLLL = viewLJJII;
            this.LLLLLLLLL = viewLJJII == null ? view : null;
            if (viewLJJII != null) {
                return -1;
            }
        }
        return Math.min(totalScrollRange, getAppBarLayoutView().getHeight() - view2.getHeight());
    }

    public final boolean LJJIIJZLJL(View view) {
        if (!view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        view.getLocationOnScreen(this.LLLLLLJ);
        Rect rect = this.LLLLLL;
        int[] iArr = this.LLLLLLJ;
        int i = iArr[0];
        rect.set(i, iArr[1], view.getWidth() + i, this.LLLLLLJ[1] + view.getHeight());
        return Rect.intersects(this.LLLLLJLJLL, this.LLLLLL);
    }

    public final int LJJIIZ(int i) {
        C43590Ofd c43590Ofd;
        int iLJJIIJ;
        00Dj layoutParams = getAppBarLayoutView().getLayoutParams();
        00Dj r2 = layoutParams instanceof 00Dj ? layoutParams : null;
        if (r2 == null) {
            return 0;
        }
        00Dg r6 = r2.LIZ;
        if (!(r6 instanceof AppBarLayout.Behavior) || (c43590Ofd = (C43590Ofd) r6) == null) {
            return 0;
        }
        if (i > 0) {
            iLJJIIJ = LJJIIJ(null);
            if (iLJJIIJ != -1) {
                LJJ(iLJJIIJ);
            }
        } else {
            iLJJIIJ = -1;
        }
        int topAndBottomOffset = c43590Ofd.getTopAndBottomOffset();
        int iLJFF = 03K8.LJFF(topAndBottomOffset - i, -(iLJJIIJ != -1 ? iLJJIIJ : getAppBarLayoutView().getTotalScrollRange()), 0);
        if (iLJFF == topAndBottomOffset) {
            if (i <= 0 || iLJJIIJ == -1 || Math.abs(topAndBottomOffset) < iLJJIIJ) {
                return 0;
            }
            if (!this.LLLLIIL.isFinished()) {
                LJJIJ();
            }
            return i;
        }
        boolean z = this.LLLLLLLLLL;
        this.LLLLLLLLLL = true;
        try {
            c43590Ofd.setTopAndBottomOffset(iLJFF);
            LJJIFFI();
            this.LLLLLLLLLL = z;
            return topAndBottomOffset - iLJFF;
        } catch (Throwable th) {
            this.LLLLLLLLLL = z;
            throw th;
        }
    }

    public final boolean LJJIIZI(MotionEvent motionEvent) {
        Boolean bool;
        return this.LLLIL.isEnableNewGesture() && (bool = this.LLLJL) != null && !bool.booleanValue() && (motionEvent == null || motionEvent.getActionMasked() != 0);
    }

    public final void LJJIJ() {
        this.LLLLIILL++;
        if (this.LLLLIIL.isFinished()) {
            return;
        }
        this.LLLLIIL.forceFinished(true);
    }

    public final void LJJIJIIJI() {
        ViewTreeObserver viewTreeObserver = this.LLLLLLZZ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnScrollChangedListenerC239551WEl viewTreeObserverOnScrollChangedListenerC239551WEl = this.LLLLLLZ;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC239551WEl);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC239551WEl, ViewTreeObserver.OnScrollChangedListener.class);
        }
        this.LLLLLLZZ = null;
    }

    public final void LJJIJIIJIL(View view) {
        if (this.LLLLLILLIL == view) {
            return;
        }
        LJJIJIIJI();
        View view2 = this.LLLLLILLIL;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this.LLLLLZ);
        }
        this.LLLLLILLIL = view;
        this.LLLLLLL = null;
        this.LLLLLLLLL = null;
        if (view != null) {
            view.addOnAttachStateChangeListener(this.LLLLLZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        if (this.LLLIZZ && this.LLLLIIL.computeScrollOffset()) {
            postOnAnimation(new ARunnableS15S0102000_42_I1(this.LLLLIILL, this, this.LLLLIIL.getCurrY() - getAppBarLayoutView().getTopAndBottomOffset(), 5));
            postInvalidateOnAnimation();
        }
        super/*android.view.ViewGroup*/.computeScroll();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLLIZZ ? this.LLLLII.LIZ(f, f2, z) : super/*android.view.ViewGroup*/.dispatchNestedFling(f, f2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLLIZZ ? this.LLLLII.LIZIZ(f, f2) : super/*android.view.ViewGroup*/.dispatchNestedPreFling(f, f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.LLLIZZ ? this.LLLLII.LIZLLL(i, i2, iArr, iArr2, 0) : super/*android.view.ViewGroup*/.dispatchNestedPreScroll(i, i2, iArr, iArr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLLIZZ ? this.LLLLII.LJFF(i, i2, i3, i4, iArr, 0) : super/*android.view.ViewGroup*/.dispatchNestedScroll(i, i2, i3, i4, iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLLIL.isEnableNewGesture()) {
            Boolean bool = this.LLLJL;
            if (bool != null && Intrinsics.LJI(bool, Boolean.FALSE)) {
                return true;
            }
            if (this.LLLJL != null && !this.LLLJIL) {
                if (motionEvent != null) {
                    motionEvent.setAction(0);
                }
                this.LLLJIL = true;
            }
        }
        if (this.LLLIZZ && motionEvent != null && motionEvent.getActionMasked() == 0) {
            stopNestedScroll(1);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public C1WG9 getCollapsingToolbarLayout() {
        return getCollapsingToolbar();
    }

    @Override // X.C1WEY
    public int getLayoutResId() {
        return 2131565610;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean hasNestedScrollingParent() {
        return this.LLLIZZ ? this.LLLLII.LJIIIIZZ(0) : super/*android.view.ViewGroup*/.hasNestedScrollingParent();
    }

    public final boolean isNestedScrollingEnabled() {
        return this.LLLLII.LIZLLL;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if ((this.LLLIL.isEnableNewGesture() && !((LynxBaseUI) this.LLLIL).mIncludeNativeGesture) || LJJIIZI(motionEvent)) {
            return false;
        }
        if (this.LLLIL.isEnableNewGesture() && this.LLLL != null && Intrinsics.LJI(this.LLLL, Boolean.TRUE)) {
            return Intrinsics.LJI(this.LLLL, Boolean.TRUE);
        }
        this.LLLILZLLLI = false;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLLILZ = motionEvent.getX();
                this.LLLILZJ = motionEvent.getY();
                LJJIJ();
                if (this.LLLIZZ) {
                    this.LLLLIILLL = (int) (motionEvent.getY() + 0.5f);
                    this.LLLLII.LJIIJ(2, 0);
                }
            } else if (numValueOf.intValue() == 1) {
                this.LLLILZ = motionEvent.getX();
                this.LLLILZJ = motionEvent.getY();
            } else if (numValueOf.intValue() == 2 && !getScrollEnabledFlag()) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (Math.abs(x - this.LLLILZ) >= Math.abs(y - this.LLLILZJ)) {
                    this.LLLILZ = x;
                    this.LLLILZJ = y;
                    this.LLLILZLLLI = false;
                } else {
                    this.LLLILZLLLI = true;
                }
            }
        }
        return !getScrollEnabledFlag() ? this.LLLILZLLLI : super.onInterceptTouchEvent(motionEvent);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.LLLLLLLLL = null;
        LJIL();
    }

    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (super.onNestedPreFling(view, f, f2)) {
            return true;
        }
        return this.LLLIZZ && dispatchNestedPreFling(f, f2);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        boolean z;
        int iLJJIIJ = i2 > 0 ? LJJIIJ(view) : -1;
        int iLJJIII = LJJIII(i2, iLJJIIJ);
        if (!this.LLLIZZ) {
            z = this.LLLLLLLLLL;
            this.LLLLLLLLLL = true;
            try {
                super.onNestedPreScroll(view, i, iLJJIII, iArr);
                this.LLLLLLLLLL = z;
                LJJI(i2 - iArr[1], iLJJIIJ, iArr);
                return;
            } finally {
            }
        }
        int[] iArr2 = this.LLLLJI;
        iArr2[0] = 0;
        iArr2[1] = 0;
        z = this.LLLLLLLLLL;
        this.LLLLLLLLLL = true;
        try {
            super.onNestedPreScroll(view, i, iLJJIII, iArr2);
            this.LLLLLLLLLL = z;
            int[] iArr3 = this.LLLLJI;
            if (LJJI(i2 - iArr3[1], iLJJIIJ, iArr3)) {
                int[] iArr4 = this.LLLLJI;
                iArr[0] = iArr4[0];
                iArr[1] = iArr4[1];
                return;
            }
            int[] iArr5 = this.LLLLL;
            iArr5[0] = 0;
            iArr5[1] = 0;
            dispatchNestedPreScroll(i, i2, iArr5, null);
            int[] iArr6 = this.LLLLJI;
            int i3 = iArr6[0];
            int[] iArr7 = this.LLLLL;
            iArr[0] = i3 + iArr7[0];
            iArr[1] = iArr6[1] + iArr7[1];
        } finally {
        }
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        boolean z;
        C239501WEg c239501WEg = this;
        int iLJJIIJ = i2 > 0 ? c239501WEg.LJJIIJ(view) : -1;
        int iLJJIII = c239501WEg.LJJIII(i2, iLJJIIJ);
        if (!c239501WEg.LLLIZZ) {
            z = c239501WEg.LLLLLLLLLL;
            c239501WEg.LLLLLLLLLL = true;
            try {
                c239501WEg = c239501WEg;
                super.onNestedPreScroll(view, i, iLJJIII, iArr, i3);
                c239501WEg.LLLLLLLLLL = z;
                c239501WEg.LJJI(i2 - iArr[1], iLJJIIJ, iArr);
                return;
            } finally {
            }
        }
        int[] iArr2 = c239501WEg.LLLLJI;
        iArr2[0] = 0;
        iArr2[1] = 0;
        z = c239501WEg.LLLLLLLLLL;
        c239501WEg.LLLLLLLLLL = true;
        try {
            super.onNestedPreScroll(view, i, iLJJIII, iArr2, i3);
            c239501WEg.LLLLLLLLLL = z;
            int[] iArr3 = c239501WEg.LLLLJI;
            if (c239501WEg.LJJI(i2 - iArr3[1], iLJJIIJ, iArr3)) {
                int[] iArr4 = c239501WEg.LLLLJI;
                iArr[0] = iArr4[0];
                iArr[1] = iArr4[1];
                return;
            }
            int[] iArr5 = c239501WEg.LLLLL;
            iArr5[0] = 0;
            iArr5[1] = 0;
            c239501WEg.LLLLII.LIZLLL(i, i2, iArr5, (int[]) null, i3);
            int[] iArr6 = c239501WEg.LLLLJI;
            int i4 = iArr6[0];
            int[] iArr7 = c239501WEg.LLLLL;
            iArr[0] = i4 + iArr7[0];
            iArr[1] = iArr6[1] + iArr7[1];
        } finally {
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        super.onNestedScroll(view, i, i2, i3, i4);
        if (this.LLLIZZ && getAppBarLayoutView().getTopAndBottomOffset() == 0) {
            dispatchNestedScroll(i, i2, i3, i4, null);
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        super.onNestedScroll(view, i, i2, i3, i4, i5);
        if (this.LLLIZZ && getAppBarLayoutView().getTopAndBottomOffset() == 0) {
            this.LLLLII.LJFF(i, i2, i3, i4, (int[]) null, i5);
        }
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        boolean zOnStartNestedScroll = super.onStartNestedScroll(view, view2, i, i2);
        return !this.LLLIZZ ? zOnStartNestedScroll : ((i & 2) != 0 && this.LLLLII.LJIIJ(i, i2)) || zOnStartNestedScroll;
    }

    public final void onStopNestedScroll(View view, int i) {
        super.onStopNestedScroll(view, i);
        if (this.LLLIZZ) {
            stopNestedScroll(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (LJJIIZI(motionEvent)) {
            return false;
        }
        if ((this.LLLIL.isEnableNewGesture() && this.LLLL != null) && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) != null) {
            if (numValueOf.intValue() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else {
                if (numValueOf.intValue() == 2) {
                    getParent().requestDisallowInterceptTouchEvent(this.LLLILZLLLI);
                    Boolean bool = this.LLLL;
                    Boolean bool2 = Boolean.TRUE;
                    return !Intrinsics.LJI(this.LLLL, bool2) ? super.onTouchEvent(motionEvent) : Intrinsics.LJI(bool, bool2);
                }
                if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                    this.LLLL = null;
                }
            }
        }
        if (!getScrollEnabledFlag()) {
            return false;
        }
        boolean zOnTouchEvent = !this.LLLIZZ ? super.onTouchEvent(motionEvent) : true;
        if (motionEvent == null) {
            return true;
        }
        if (this.LLLIZZ) {
            if (this.LLLLIIIILLL == null) {
                this.LLLLIIIILLL = VelocityTracker.obtain();
            }
            VelocityTracker velocityTracker = this.LLLLIIIILLL;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        int y = (int) (motionEvent.getY() + 0.5f);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            LJJIJ();
            this.LLLLIILLL = y;
            this.LLLJ = false;
            int[] iArr = this.LLLLJ;
            iArr[0] = 0;
            iArr[1] = 0;
            if (this.LLLIZZ) {
                VelocityTracker velocityTracker2 = this.LLLLIIIILLL;
                if (velocityTracker2 == null) {
                    this.LLLLIIIILLL = VelocityTracker.obtain();
                } else {
                    velocityTracker2.clear();
                }
                this.LLLLII.LJIIJ(2, 0);
                return zOnTouchEvent;
            }
        } else if (actionMasked == 1) {
            if (this.LLLIZZ && this.LLLJ) {
                VelocityTracker velocityTracker3 = this.LLLLIIIILLL;
                if (velocityTracker3 != null) {
                    velocityTracker3.computeCurrentVelocity(1000);
                }
                VelocityTracker velocityTracker4 = this.LLLLIIIILLL;
                float yVelocity = velocityTracker4 != null ? velocityTracker4.getYVelocity() : 0.0f;
                if (Math.abs(yVelocity) > ViewConfiguration.get(getContext()).getScaledMinimumFlingVelocity()) {
                    int topAndBottomOffset = getAppBarLayoutView().getTopAndBottomOffset();
                    int totalScrollRange = getAppBarLayoutView().getTotalScrollRange();
                    this.LLLLIILL++;
                    this.LLLLIIL.fling(0, topAndBottomOffset, 0, (int) yVelocity, 0, 0, -totalScrollRange, 0);
                    postInvalidateOnAnimation();
                }
            }
            if (!this.LLLJ) {
                super/*android.view.ViewGroup*/.performClick();
            }
            if (this.LLLIZZ) {
                stopNestedScroll(0);
                VelocityTracker velocityTracker5 = this.LLLLIIIILLL;
                if (velocityTracker5 != null) {
                    velocityTracker5.recycle();
                }
                this.LLLLIIIILLL = null;
                return zOnTouchEvent;
            }
        } else if (actionMasked == 2) {
            int i = this.LLLLIILLL - y;
            if (!this.LLLJ && Math.abs(i) > ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                this.LLLJ = true;
                if (this.LLLIZZ) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
            }
            if (this.LLLIZZ && this.LLLJ) {
                this.LLLLII.LJIIJ(2, 0);
                int i2 = i;
                if (this.LLLLII.LIZLLL(0, i2, this.LLLLILI, this.LLLLIL, 0)) {
                    i2 -= this.LLLLILI[1];
                    int[] iArr2 = this.LLLLJ;
                    int i3 = iArr2[0];
                    int[] iArr3 = this.LLLLIL;
                    iArr2[0] = i3 + iArr3[0];
                    iArr2[1] = iArr2[1] + iArr3[1];
                }
                this.LLLLIILLL = y - this.LLLLIL[1];
                int iLJJIIZ = LJJIIZ(i2);
                if (this.LLLLII.LJFF(0, iLJJIIZ, 0, i2 - iLJJIIZ, this.LLLLIL, 0)) {
                    int i4 = this.LLLLIILLL;
                    int[] iArr4 = this.LLLLIL;
                    int i5 = iArr4[1];
                    this.LLLLIILLL = i4 - i5;
                    int[] iArr5 = this.LLLLJ;
                    iArr5[0] = iArr5[0] + iArr4[0];
                    iArr5[1] = iArr5[1] + i5;
                    return zOnTouchEvent;
                }
            }
        } else if (actionMasked == 3 && this.LLLIZZ) {
            stopNestedScroll(0);
            VelocityTracker velocityTracker6 = this.LLLLIIIILLL;
            if (velocityTracker6 != null) {
                velocityTracker6.recycle();
            }
            this.LLLLIIIILLL = null;
        }
        return zOnTouchEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        return super/*android.view.ViewGroup*/.performClick();
    }

    public final void setAdaptToEmptySlot(boolean z) {
        this.LLLLLLLZIL = z;
        if (z) {
            LJIL();
        }
    }

    public final void setConsumeGesture(boolean z) {
        this.LLLJL = Boolean.valueOf(z);
        if (z) {
            this.LLLJIL = false;
        }
    }

    public final void setInterceptGesture(boolean z) {
        this.LLLL = Boolean.valueOf(z);
    }

    public final void setNestedScrollAsChild(boolean z) {
        this.LLLIZZ = z;
        setNestedScrollingEnabled(z);
    }

    public void setNestedScrollingEnabled(boolean z) {
        this.LLLLII.LJIIIZ(z);
    }

    @Override // X.C1WEY
    public void setScrollEnabled(boolean z) {
        setScrollEnabledFlag(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean startNestedScroll(int i) {
        return this.LLLIZZ ? this.LLLLII.LJIIJ(i, 0) : super/*android.view.ViewGroup*/.startNestedScroll(i);
    }

    public final void stopNestedScroll() {
        if (this.LLLIZZ) {
            stopNestedScroll(0);
        }
    }

    public final void stopNestedScroll(int i) {
        this.LLLLII.LJIIJJI(i);
    }
}
