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
import com.bytedance.ies.xelement.viewpager.CustomAppBarLayoutNG;
import com.bytedance.ies.xelement.viewpager.foldview.LynxFoldViewNG;
import com.google.android.material.appbar.AppBarLayout;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239511WEh extends C1WEW<1P6E> implements 01vB {
    public final LynxFoldViewNG LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public Boolean LLLL;
    public Boolean LLLLII;
    public final 01Aq LLLLIIIILLL;
    public VelocityTracker LLLLIIL;
    public final OverScroller LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public final int[] LLLLILI;
    public final int[] LLLLJ;
    public final int[] LLLLJI;
    public final int[] LLLLL;
    public final int[] LLLLLIL;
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
    public final ViewTreeObserverOnScrollChangedListenerC239541WEk LLLLLLZ;
    public ViewTreeObserver LLLLLLZZ;
    public final C1XVM LLLLLZ;
    public final C239481WEe LLLLLZIL;
    public Method LLLLLZL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1WEk] */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.1WEe] */
    public C239511WEh(Context context, LynxFoldViewNG lynxFoldViewNG) {
        new LinkedHashMap();
        super(context);
        this.LLLILZ = lynxFoldViewNG;
        this.LLLJL = true;
        this.LLLLIIIILLL = new 01Aq(this);
        this.LLLLIILL = new OverScroller(context);
        this.LLLLILI = new int[2];
        this.LLLLJ = new int[2];
        this.LLLLJI = new int[2];
        this.LLLLL = new int[2];
        this.LLLLLIL = new int[2];
        this.LLLLLJIL = new Rect();
        this.LLLLLJLJLL = new Rect();
        this.LLLLLL = new Rect();
        this.LLLLLLIL = new int[2];
        this.LLLLLLJ = new int[2];
        this.LLLLLLZ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1WEk
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.LL.LLLLLLLLL = null;
            }
        };
        this.LLLLLZ = new C1XVM(this, 3);
        this.LLLLLZIL = new 12YM() { // from class: X.1WEe
            public final void LLLLZLL(033v r3, int i) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                C239511WEh c239511WEh = this.LL;
                if (i != c239511WEh.getMAppBarLayout().getTopAndBottomOffset()) {
                    c239511WEh.LJJIFFI();
                }
            }
        };
        getMAppBarLayout().LIZ(new 12YM() { // from class: X.1WEi
            public final void LLLLZLL(033v r3, int i) {
                C239511WEh c239511WEh = this.LL;
                if (c239511WEh.LLLLLLLLLL) {
                    return;
                }
                c239511WEh.LJIL();
            }
        });
        getMCollapsingToolbarLayout().addOnAttachStateChangeListener(new C1XVM(this, 2));
    }

    public static final boolean LJIJJLI(View view) {
        return view.canScrollVertically(1) || view.canScrollVertically(-1);
    }

    public final void LJIL() {
        int iLJJIIJ = LJJIIJ(null);
        if (iLJJIIJ != -1 && LJJ(iLJJIIJ)) {
            LJJIJ();
            1P6E mAppBarLayout = getMAppBarLayout();
            CustomAppBarLayoutNG.Behavior behavior = mAppBarLayout.getBehavior();
            behavior.LIZIZ(mAppBarLayout);
            behavior.LIZ = false;
            behavior.LIZIZ = false;
        }
    }

    public final boolean LJJ(int i) {
        C43590Ofd c43590Ofd;
        int i2;
        00Dj layoutParams = getMAppBarLayout().getLayoutParams();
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
        if (i <= 0 || i2 == -1 || Math.abs(getMAppBarLayout().getTopAndBottomOffset()) < i2) {
            return false;
        }
        LJJ(i2);
        iArr[1] = iArr[1] + i;
        if (!this.LLLLIILL.isFinished()) {
            LJJIJ();
        }
        return true;
    }

    public final void LJJIFFI() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            if (this.LLLLLZL == null) {
                Method declaredMethod = getMAppBarLayout().getClass().getSuperclass().getSuperclass().getDeclaredMethod("dispatchOffsetUpdates", Integer.TYPE);
                this.LLLLLZL = declaredMethod;
                if (declaredMethod != null) {
                    declaredMethod.setAccessible(true);
                }
            }
            Method method = this.LLLLLZL;
            if (method != null) {
                method.invoke(getMAppBarLayout(), Integer.valueOf(getMAppBarLayout().getTopAndBottomOffset()));
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchOffsetUpdate fail, offset is");
            sbLIZ.append(getMAppBarLayout().getTopAndBottomOffset());
            LynxLog.e("FoldViewLayoutNG", 02y4.LIZIZ(sbLIZ));
            this.LLLLLZL = null;
        }
    }

    public final View LJJII(View view) {
        if (!LJJIIZ(view)) {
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
            int iAbs = i2 - Math.abs(getMAppBarLayout().getTopAndBottomOffset());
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
        int totalScrollRange = getMAppBarLayout().getTotalScrollRange();
        View view2 = this.LLLLLILLIL;
        if (view2 == null || view2.getHeight() <= 0) {
            if (totalScrollRange <= 0 || !getGlobalVisibleRect(this.LLLLLJIL) || this.LLLLLJIL.height() <= 0) {
                return -1;
            }
            int height = getMAppBarLayout().getHeight() - this.LLLLLJIL.height();
            return Math.min(totalScrollRange, height >= 0 ? height : 0);
        }
        if (totalScrollRange <= 0 || getMAppBarLayout().getHeight() <= view2.getHeight()) {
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
            if (this.LLLLLLL == view && LJJIIZ(view) && LJIJJLI(view)) {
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
                    } else if (LJJIIZ(view4) && LJIJJLI(view4)) {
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
        return Math.min(totalScrollRange, getMAppBarLayout().getHeight() - view2.getHeight());
    }

    public final boolean LJJIIJZLJL(MotionEvent motionEvent) {
        Boolean bool;
        return this.LLLILZ.isEnableNewGesture() && (bool = this.LLLL) != null && !bool.booleanValue() && (motionEvent == null || motionEvent.getActionMasked() != 0);
    }

    public final boolean LJJIIZ(View view) {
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

    public final int LJJIIZI(int i) {
        C43590Ofd c43590Ofd;
        int iLJJIIJ;
        00Dj layoutParams = getMAppBarLayout().getLayoutParams();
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
        int iLJFF = 03K8.LJFF(topAndBottomOffset - i, -(iLJJIIJ != -1 ? iLJJIIJ : getMAppBarLayout().getTotalScrollRange()), 0);
        if (iLJFF == topAndBottomOffset) {
            if (i <= 0 || iLJJIIJ == -1 || Math.abs(topAndBottomOffset) < iLJJIIJ) {
                return 0;
            }
            if (!this.LLLLIILL.isFinished()) {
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

    public final void LJJIJ() {
        this.LLLLIILLL++;
        if (this.LLLLIILL.isFinished()) {
            return;
        }
        this.LLLLIILL.forceFinished(true);
    }

    public final void LJJIJIIJI() {
        ViewTreeObserver viewTreeObserver = this.LLLLLLZZ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnScrollChangedListenerC239541WEk viewTreeObserverOnScrollChangedListenerC239541WEk = this.LLLLLLZ;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC239541WEk);
            C111906Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC239541WEk, ViewTreeObserver.OnScrollChangedListener.class);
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
        if (this.LLLJ && this.LLLLIILL.computeScrollOffset()) {
            postOnAnimation(new ARunnableS15S0102000_42_I1(this.LLLLIILLL, this, this.LLLLIILL.getCurrY() - getMAppBarLayout().getTopAndBottomOffset(), 0));
            postInvalidateOnAnimation();
        }
        super/*android.view.ViewGroup*/.computeScroll();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LLLJ ? this.LLLLIIIILLL.LIZ(f, f2, z) : super/*android.view.ViewGroup*/.dispatchNestedFling(f, f2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LLLJ ? this.LLLLIIIILLL.LIZIZ(f, f2) : super/*android.view.ViewGroup*/.dispatchNestedPreFling(f, f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.LLLJ ? this.LLLLIIIILLL.LIZLLL(i, i2, iArr, iArr2, 0) : super/*android.view.ViewGroup*/.dispatchNestedPreScroll(i, i2, iArr, iArr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LLLJ ? this.LLLLIIIILLL.LJFF(i, i2, i3, i4, iArr, 0) : super/*android.view.ViewGroup*/.dispatchNestedScroll(i, i2, i3, i4, iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLLILZ.isEnableNewGesture()) {
            Boolean bool = this.LLLL;
            if (bool != null && Intrinsics.LJI(bool, Boolean.FALSE)) {
                return true;
            }
            if (this.LLLL != null && !this.LLLJL) {
                if (motionEvent != null) {
                    motionEvent.setAction(0);
                }
                this.LLLJL = true;
            }
        }
        if (this.LLLJ && motionEvent != null && motionEvent.getActionMasked() == 0) {
            stopNestedScroll(1);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    @Override // X.C1WEW
    public int getLayoutIntRes() {
        return 2131570686;
    }

    public final LynxFoldViewNG getMFoldview() {
        return this.LLLILZ;
    }

    @Override // X.C1WEW
    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    @Override // X.C1WEW
    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    @Override // X.C1WEW
    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    @Override // X.C1WEW
    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean hasNestedScrollingParent() {
        return this.LLLJ ? this.LLLLIIIILLL.LJIIIIZZ(0) : super/*android.view.ViewGroup*/.hasNestedScrollingParent();
    }

    public final boolean isNestedScrollingEnabled() {
        return this.LLLLIIIILLL.LIZLLL;
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if ((this.LLLILZ.isEnableNewGesture() && !((LynxBaseUI) this.LLLILZ).mIncludeNativeGesture) || LJJIIJZLJL(motionEvent)) {
            return false;
        }
        if (this.LLLILZ.isEnableNewGesture() && this.LLLLII != null && this.LLLLII.booleanValue()) {
            return this.LLLLII.booleanValue();
        }
        this.LLLIZZ = false;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLLILZJ = motionEvent.getX();
                this.LLLILZLLLI = motionEvent.getY();
                LJJIJ();
                if (this.LLLJ) {
                    this.LLLLIL = (int) (motionEvent.getY() + 0.5f);
                    this.LLLLIIIILLL.LJIIJ(2, 0);
                }
            } else if (numValueOf.intValue() == 1) {
                this.LLLILZJ = motionEvent.getX();
                this.LLLILZLLLI = motionEvent.getY();
            } else if (numValueOf.intValue() == 2 && !getMScrollEnable()) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                if (Math.abs(x - this.LLLILZJ) >= Math.abs(y - this.LLLILZLLLI)) {
                    this.LLLILZJ = x;
                    this.LLLILZLLLI = y;
                    this.LLLIZZ = false;
                } else {
                    this.LLLIZZ = true;
                }
            }
        }
        return !getMScrollEnable() ? this.LLLIZZ : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // X.C1WEW
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.LLLLLLLLL = null;
        LJIL();
    }

    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (super.onNestedPreFling(view, f, f2)) {
            return true;
        }
        return this.LLLJ && dispatchNestedPreFling(f, f2);
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        boolean z;
        int iLJJIIJ = i2 > 0 ? LJJIIJ(view) : -1;
        int iLJJIII = LJJIII(i2, iLJJIIJ);
        if (!this.LLLJ) {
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
        int[] iArr2 = this.LLLLL;
        iArr2[0] = 0;
        iArr2[1] = 0;
        z = this.LLLLLLLLLL;
        this.LLLLLLLLLL = true;
        try {
            super.onNestedPreScroll(view, i, iLJJIII, iArr2);
            this.LLLLLLLLLL = z;
            int[] iArr3 = this.LLLLL;
            if (LJJI(i2 - iArr3[1], iLJJIIJ, iArr3)) {
                int[] iArr4 = this.LLLLL;
                iArr[0] = iArr4[0];
                iArr[1] = iArr4[1];
                return;
            }
            int[] iArr5 = this.LLLLLIL;
            iArr5[0] = 0;
            iArr5[1] = 0;
            dispatchNestedPreScroll(i, i2, iArr5, null);
            int[] iArr6 = this.LLLLL;
            int i3 = iArr6[0];
            int[] iArr7 = this.LLLLLIL;
            iArr[0] = i3 + iArr7[0];
            iArr[1] = iArr6[1] + iArr7[1];
        } finally {
        }
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        boolean z;
        C239511WEh c239511WEh = this;
        int iLJJIIJ = i2 > 0 ? c239511WEh.LJJIIJ(view) : -1;
        int iLJJIII = c239511WEh.LJJIII(i2, iLJJIIJ);
        if (!c239511WEh.LLLJ) {
            z = c239511WEh.LLLLLLLLLL;
            c239511WEh.LLLLLLLLLL = true;
            try {
                c239511WEh = c239511WEh;
                super.onNestedPreScroll(view, i, iLJJIII, iArr, i3);
                c239511WEh.LLLLLLLLLL = z;
                c239511WEh.LJJI(i2 - iArr[1], iLJJIIJ, iArr);
                return;
            } finally {
            }
        }
        int[] iArr2 = c239511WEh.LLLLL;
        iArr2[0] = 0;
        iArr2[1] = 0;
        z = c239511WEh.LLLLLLLLLL;
        c239511WEh.LLLLLLLLLL = true;
        try {
            super.onNestedPreScroll(view, i, iLJJIII, iArr2, i3);
            c239511WEh.LLLLLLLLLL = z;
            int[] iArr3 = c239511WEh.LLLLL;
            if (c239511WEh.LJJI(i2 - iArr3[1], iLJJIIJ, iArr3)) {
                int[] iArr4 = c239511WEh.LLLLL;
                iArr[0] = iArr4[0];
                iArr[1] = iArr4[1];
                return;
            }
            int[] iArr5 = c239511WEh.LLLLLIL;
            iArr5[0] = 0;
            iArr5[1] = 0;
            c239511WEh.LLLLIIIILLL.LIZLLL(i, i2, iArr5, (int[]) null, i3);
            int[] iArr6 = c239511WEh.LLLLL;
            int i4 = iArr6[0];
            int[] iArr7 = c239511WEh.LLLLLIL;
            iArr[0] = i4 + iArr7[0];
            iArr[1] = iArr6[1] + iArr7[1];
        } finally {
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        super.onNestedScroll(view, i, i2, i3, i4);
        if (this.LLLJ && getMAppBarLayout().getTopAndBottomOffset() == 0) {
            dispatchNestedScroll(i, i2, i3, i4, null);
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        super.onNestedScroll(view, i, i2, i3, i4, i5);
        if (this.LLLJ && getMAppBarLayout().getTopAndBottomOffset() == 0) {
            this.LLLLIIIILLL.LJFF(i, i2, i3, i4, (int[]) null, i5);
        }
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        boolean zOnStartNestedScroll = super.onStartNestedScroll(view, view2, i, i2);
        return !this.LLLJ ? zOnStartNestedScroll : ((i & 2) != 0 && this.LLLLIIIILLL.LJIIJ(i, i2)) || zOnStartNestedScroll;
    }

    public final void onStopNestedScroll(View view, int i) {
        super.onStopNestedScroll(view, i);
        if (this.LLLJ) {
            stopNestedScroll(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (LJJIIJZLJL(motionEvent)) {
            return false;
        }
        if ((this.LLLILZ.isEnableNewGesture() && this.LLLLII != null) && motionEvent != null) {
            if (motionEvent.getActionMasked() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            } else {
                if (motionEvent.getActionMasked() == 2) {
                    getParent().requestDisallowInterceptTouchEvent(this.LLLIZZ);
                    return !this.LLLLII.booleanValue() ? super.onTouchEvent(motionEvent) : this.LLLLII.booleanValue();
                }
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                    this.LLLLII = null;
                }
            }
        }
        if (!getMScrollEnable()) {
            return false;
        }
        boolean zOnTouchEvent = !this.LLLJ ? super.onTouchEvent(motionEvent) : true;
        if (motionEvent == null) {
            return true;
        }
        if (this.LLLJ) {
            if (this.LLLLIIL == null) {
                this.LLLLIIL = VelocityTracker.obtain();
            }
            VelocityTracker velocityTracker = this.LLLLIIL;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
        }
        int y = (int) (motionEvent.getY() + 0.5f);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            LJJIJ();
            this.LLLLIL = y;
            this.LLLJIL = false;
            int[] iArr = this.LLLLJI;
            iArr[0] = 0;
            iArr[1] = 0;
            if (this.LLLJ) {
                VelocityTracker velocityTracker2 = this.LLLLIIL;
                if (velocityTracker2 == null) {
                    this.LLLLIIL = VelocityTracker.obtain();
                } else {
                    velocityTracker2.clear();
                }
                this.LLLLIIIILLL.LJIIJ(2, 0);
                return zOnTouchEvent;
            }
        } else if (actionMasked == 1) {
            if (this.LLLJ && this.LLLJIL) {
                VelocityTracker velocityTracker3 = this.LLLLIIL;
                if (velocityTracker3 != null) {
                    velocityTracker3.computeCurrentVelocity(1000);
                }
                VelocityTracker velocityTracker4 = this.LLLLIIL;
                float yVelocity = velocityTracker4 != null ? velocityTracker4.getYVelocity() : 0.0f;
                if (Math.abs(yVelocity) > ViewConfiguration.get(getContext()).getScaledMinimumFlingVelocity()) {
                    int topAndBottomOffset = getMAppBarLayout().getTopAndBottomOffset();
                    int totalScrollRange = getMAppBarLayout().getTotalScrollRange();
                    this.LLLLIILLL++;
                    this.LLLLIILL.fling(0, topAndBottomOffset, 0, (int) yVelocity, 0, 0, -totalScrollRange, 0);
                    postInvalidateOnAnimation();
                }
            }
            if (!this.LLLJIL) {
                super/*android.view.ViewGroup*/.performClick();
            }
            if (this.LLLJ) {
                stopNestedScroll(0);
                VelocityTracker velocityTracker5 = this.LLLLIIL;
                if (velocityTracker5 != null) {
                    velocityTracker5.recycle();
                }
                this.LLLLIIL = null;
                return zOnTouchEvent;
            }
        } else if (actionMasked == 2) {
            int i = this.LLLLIL - y;
            if (!this.LLLJIL && Math.abs(i) > ViewConfiguration.get(getContext()).getScaledTouchSlop()) {
                this.LLLJIL = true;
                if (this.LLLJ) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
            }
            if (this.LLLJ && this.LLLJIL) {
                this.LLLLIIIILLL.LJIIJ(2, 0);
                int i2 = i;
                if (this.LLLLIIIILLL.LIZLLL(0, i2, this.LLLLJ, this.LLLLILI, 0)) {
                    i2 -= this.LLLLJ[1];
                    int[] iArr2 = this.LLLLJI;
                    int i3 = iArr2[0];
                    int[] iArr3 = this.LLLLILI;
                    iArr2[0] = i3 + iArr3[0];
                    iArr2[1] = iArr2[1] + iArr3[1];
                }
                this.LLLLIL = y - this.LLLLILI[1];
                int iLJJIIZI = LJJIIZI(i2);
                if (this.LLLLIIIILLL.LJFF(0, iLJJIIZI, 0, i2 - iLJJIIZI, this.LLLLILI, 0)) {
                    int i4 = this.LLLLIL;
                    int[] iArr4 = this.LLLLILI;
                    int i5 = iArr4[1];
                    this.LLLLIL = i4 - i5;
                    int[] iArr5 = this.LLLLJI;
                    iArr5[0] = iArr5[0] + iArr4[0];
                    iArr5[1] = iArr5[1] + i5;
                    return zOnTouchEvent;
                }
            }
        } else if (actionMasked == 3 && this.LLLJ) {
            stopNestedScroll(0);
            VelocityTracker velocityTracker6 = this.LLLLIIL;
            if (velocityTracker6 != null) {
                velocityTracker6.recycle();
            }
            this.LLLLIIL = null;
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

    @Override // X.C1WEW
    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public final void setNestedScrollAsChild(boolean z) {
        this.LLLJ = z;
        setNestedScrollingEnabled(z);
    }

    public void setNestedScrollingEnabled(boolean z) {
        this.LLLLIIIILLL.LJIIIZ(z);
    }

    @Override // X.C1WEW
    public void setScrollEnable(boolean z) {
        setMScrollEnable(z);
    }

    @Override // X.C1WEW
    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean startNestedScroll(int i) {
        return this.LLLJ ? this.LLLLIIIILLL.LJIIJ(i, 0) : super/*android.view.ViewGroup*/.startNestedScroll(i);
    }

    public final void stopNestedScroll() {
        if (this.LLLJ) {
            stopNestedScroll(0);
        }
    }

    public final void stopNestedScroll(int i) {
        this.LLLLIIIILLL.LJIIJJI(i);
    }
}
