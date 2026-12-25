package X;

import Y.AComparatorS45S0000000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.Scroller;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.tools.mvtemplate.mvpreview.VerticalViewPager$SavedState;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import t4.q0;

/* renamed from: X.1WJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240921WJs extends ViewGroup {
    public static final int[] LLLLJI = {R.attr.layout_gravity};
    public static final AComparatorS45S0000000_42_I1 LLLLL = new AComparatorS45S0000000_42_I1(13);
    public static final InterpolatorC240961WJw LLLLLIL = new Interpolator() { // from class: X.1WJw
        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            float f2 = f - 1.0f;
            return (f2 * f2 * f2 * f2 * f2) + 1.0f;
        }
    };
    public static final Field LLLLLILLIL;
    public boolean LL;
    public int LLJJIJI;
    public final ArrayList<C240951WJv> LLJJIJIIJIL;
    public final C240951WJv LLJJIJIL;
    public final Rect LLJJJ;
    public PagerAdapter LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public Parcelable LLJJJJLIIL;
    public ClassLoader LLJJL;
    public Scroller LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C240971WJx LLJLIL;
    public int LLJLILLLLZIIL;
    public Drawable LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public float LLLIL;
    public float LLLILZ;
    public int LLLILZJ;
    public VelocityTracker LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public 00Er LLLL;
    public 00Er LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public int LLLLIILL;
    public final List<00KS> LLLLIILLL;
    public final ARunnableS91S0100000_42_I1 LLLLIL;
    public int LLLLILI;
    public boolean LLLLJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WJw] */
    static {
        try {
            Field declaredField = PagerAdapter.class.getDeclaredField("mViewPagerObserver");
            LLLLLILLIL = declaredField;
            declaredField.setAccessible(true);
        } catch (NoSuchFieldException e) {
            throw new RuntimeException(e);
        }
    }

    public C240921WJs(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = new ArrayList<>();
        this.LLJJIJIL = new C240951WJv();
        this.LLJJJ = new Rect();
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJZ = -3.4028235E38f;
        this.LLJZIJLIL = Float.MAX_VALUE;
        this.LLLFZ = 1;
        this.LLLILZJ = -1;
        this.LLLLIIIILLL = true;
        this.LLLLIILLL = new ArrayList();
        this.LLLLIL = new ARunnableS91S0100000_42_I1(this, 122);
        this.LLLLILI = 0;
        this.LLLLJ = false;
        this.LL = true;
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context2 = getContext();
        this.LLJJLIIIJLLLLLLLZ = new Scroller(context2, LLLLLIL);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
        float f = context2.getResources().getDisplayMetrics().density;
        this.LLLIIIL = viewConfiguration.getScaledPagingTouchSlop();
        this.LLLIZZ = (int) (400.0f * f);
        this.LLLJ = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLLL = new 00Er(context2);
        this.LLLLII = new 00Er(context2);
        this.LLLJIL = (int) (25.0f * f);
        this.LLLJL = (int) (2.0f * f);
        this.LLLIIII = (int) (f * 16.0f);
        q0.LJIJ(this, new 019c() { // from class: X.1WC1
            /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onInitializeAccessibilityEvent(android.view.View r4, android.view.accessibility.AccessibilityEvent r5) {
                /*
                    r3 = this;
                    super.onInitializeAccessibilityEvent(r4, r5)
                    java.lang.Class<androidx.viewpager.widget.ViewPager> r1 = androidx.viewpager.widget.ViewPager.class
                    int r0 = com.bytedance.tiktok.GetNameOptExp.enable
                    if (r0 < 0) goto L48
                    java.lang.String r0 = "androidx.viewpager.widget.ViewPager"
                Lb:
                    r5.setClassName(r0)
                    X.01D3 r2 = X.01D3.LIZ()
                    X.1WJs r0 = r3.LIZ
                    androidx.viewpager.widget.PagerAdapter r0 = r0.LLJJJIL
                    if (r0 == 0) goto L46
                    int r1 = r0.getCount()
                    r0 = 1
                    if (r1 <= r0) goto L46
                L1f:
                    r2.LIZLLL(r0)
                    int r1 = r5.getEventType()
                    r0 = 4096(0x1000, float:5.74E-42)
                    if (r1 != r0) goto L45
                    X.1WJs r0 = r3.LIZ
                    androidx.viewpager.widget.PagerAdapter r0 = r0.LLJJJIL
                    if (r0 == 0) goto L45
                    int r0 = r0.getCount()
                    r2.LIZJ(r0)
                    X.1WJs r0 = r3.LIZ
                    int r0 = r0.LLJJJJ
                    r2.LIZIZ(r0)
                    X.1WJs r0 = r3.LIZ
                    int r0 = r0.LLJJJJ
                    r2.LJ(r0)
                L45:
                    return
                L46:
                    r0 = 0
                    goto L1f
                L48:
                    java.lang.String r0 = r1.getName()
                    goto Lb
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1WC1.onInitializeAccessibilityEvent(android.view.View, android.view.accessibility.AccessibilityEvent):void");
            }

            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "androidx.viewpager.widget.ViewPager" : ViewPager.class.getName());
                PagerAdapter pagerAdapter = this.LIZ.LLJJJIL;
                r4.LJJIIZ(pagerAdapter != null && pagerAdapter.getCount() > 1);
                if (this.LIZ.canScrollVertically(1)) {
                    r4.LIZ(4096);
                }
                if (this.LIZ.canScrollVertically(-1)) {
                    r4.LIZ(8192);
                }
            }

            public final boolean performAccessibilityAction(View view, int i, Bundle bundle) throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
                if (super.performAccessibilityAction(view, i, bundle)) {
                    return true;
                }
                if (i == 4096) {
                    if (!this.LIZ.canScrollVertically(1)) {
                        return false;
                    }
                    C240921WJs c240921WJs = this.LIZ;
                    c240921WJs.setCurrentItem(c240921WJs.LLJJJJ + 1);
                    return true;
                }
                if (i != 8192 || !this.LIZ.canScrollVertically(-1)) {
                    return false;
                }
                C240921WJs c240921WJs2 = this.LIZ;
                c240921WJs2.setCurrentItem(c240921WJs2.LLJJJJ - 1);
                return true;
            }
        });
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        01Ab.LJIILIIL(this, new 1LPt(this));
    }

    public static boolean LIZJ(View view, boolean z, int i, int i2, int i3) {
        int i4;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i5 = i3 + scrollY;
                if (i5 >= childAt.getTop() && i5 < childAt.getBottom() && (i4 = i2 + scrollX) >= childAt.getLeft() && i4 < childAt.getRight() && LIZJ(childAt, true, i, i4 - childAt.getLeft(), i5 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z && view.canScrollVertically(-i);
    }

    private int getClientHeight() {
        return (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.LLLFF != z) {
            this.LLLFF = z;
        }
    }

    public final C240951WJv LIZ(int i, int i2) {
        C240951WJv c240951WJv = new C240951WJv();
        c240951WJv.LIZIZ = i;
        c240951WJv.LIZ = this.LLJJJIL.LJJI(i, this);
        c240951WJv.LIZLLL = this.LLJJJIL.LJIL(i);
        if (i2 < 0 || i2 >= this.LLJJIJIIJIL.size()) {
            this.LLJJIJIIJIL.add(c240951WJv);
            return c240951WJv;
        }
        ListProtector.add(this.LLJJIJIIJIL, i2, c240951WJv);
        return c240951WJv;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int r7) throws java.lang.IllegalAccessException, android.content.res.Resources.NotFoundException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r6 = this;
            android.view.View r4 = r6.findFocus()
            r3 = 1
            r2 = 0
            if (r4 == r6) goto L29
            if (r4 == 0) goto L2a
            android.view.ViewParent r1 = r4.getParent()
        Le:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L19
            if (r1 == r6) goto L2a
            android.view.ViewParent r1 = r1.getParent()
            goto Le
        L19:
            android.view.ViewParent r1 = r4.getParent()
        L1d:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L29
            r1.getClass()
            android.view.ViewParent r1 = r1.getParent()
            goto L1d
        L29:
            r4 = 0
        L2a:
            android.view.FocusFinder r0 = android.view.FocusFinder.getInstance()
            android.view.View r5 = r0.findNextFocus(r6, r4, r7)
            r1 = 130(0x82, float:1.82E-43)
            r0 = 33
            if (r5 == 0) goto L9c
            if (r5 == r4) goto L9c
            if (r7 != r0) goto L6a
            android.graphics.Rect r0 = r6.LLJJJ
            android.graphics.Rect r0 = r6.LJI(r0, r5)
            int r1 = r0.top
            android.graphics.Rect r0 = r6.LLJJJ
            android.graphics.Rect r0 = r6.LJI(r0, r4)
            int r0 = r0.top
            if (r4 == 0) goto L65
            if (r1 < r0) goto L65
            int r0 = r6.LLJJJJ
            if (r0 <= 0) goto Lc7
            int r0 = r0 - r3
            r6.LLLFFI = r2
            r6.LJIJI(r0, r3, r2, r2)
        L5a:
            r2 = r3
        L5b:
            if (r2 == 0) goto L64
            int r0 = android.view.SoundEffectConstants.getContantForFocusDirection(r7)
            r6.playSoundEffect(r0)
        L64:
            return r2
        L65:
            boolean r2 = r5.requestFocus()
            goto L5b
        L6a:
            if (r7 != r1) goto L64
            android.graphics.Rect r0 = r6.LLJJJ
            android.graphics.Rect r0 = r6.LJI(r0, r5)
            int r1 = r0.bottom
            android.graphics.Rect r0 = r6.LLJJJ
            android.graphics.Rect r0 = r6.LJI(r0, r4)
            int r0 = r0.bottom
            if (r4 == 0) goto L97
            if (r1 > r0) goto L97
            androidx.viewpager.widget.PagerAdapter r0 = r6.LLJJJIL
            if (r0 == 0) goto Lc7
            int r1 = r6.LLJJJJ
            int r0 = r0.getCount()
            int r0 = r0 - r3
            if (r1 >= r0) goto Lc7
            int r0 = r6.LLJJJJ
            int r0 = r0 + 1
            r6.LLLFFI = r2
            r6.LJIJI(r0, r3, r2, r2)
            goto L5a
        L97:
            boolean r2 = r5.requestFocus()
            goto L5b
        L9c:
            if (r7 == r0) goto Lbc
            if (r7 == r3) goto Lbc
            if (r7 == r1) goto La5
            r0 = 2
            if (r7 != r0) goto L64
        La5:
            androidx.viewpager.widget.PagerAdapter r0 = r6.LLJJJIL
            if (r0 == 0) goto Lc7
            int r1 = r6.LLJJJJ
            int r0 = r0.getCount()
            int r0 = r0 - r3
            if (r1 >= r0) goto Lc7
            int r0 = r6.LLJJJJ
            int r0 = r0 + 1
            r6.LLLFFI = r2
            r6.LJIJI(r0, r3, r2, r2)
            goto L5a
        Lbc:
            int r0 = r6.LLJJJJ
            if (r0 <= 0) goto Lc7
            int r0 = r0 - r3
            r6.LLLFFI = r2
            r6.LJIJI(r0, r3, r2, r2)
            goto L5a
        Lc7:
            r3 = 0
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240921WJs.LIZIZ(int):boolean");
    }

    public final void LIZLLL(boolean z) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        boolean z2;
        if (this.LLLLILI == 2) {
            z2 = true;
            setScrollingCacheEnabled(false);
            if (!this.LLJJLIIIJLLLLLLLZ.isFinished()) {
                this.LLJJLIIIJLLLLLLLZ.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.LLJJLIIIJLLLLLLLZ.getCurrX();
                int currY = this.LLJJLIIIJLLLLLLLZ.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currY != scrollY) {
                        LJIIL(currY);
                    }
                }
            }
        } else {
            z2 = false;
        }
        this.LLLFFI = false;
        for (int i = 0; i < this.LLJJIJIIJIL.size(); i++) {
            C240951WJv c240951WJv = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, i);
            if (c240951WJv.LIZJ) {
                c240951WJv.LIZJ = false;
                z2 = true;
            }
        }
        if (z2) {
            if (z) {
                postOnAnimation(this.LLLLIL);
            } else {
                this.LLLLIL.run();
            }
        }
    }

    public final void LJ() throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
        int count = this.LLJJJIL.getCount();
        this.LLJJIJI = count;
        boolean z = this.LLJJIJIIJIL.size() < (this.LLLFZ * 2) + 1 && this.LLJJIJIIJIL.size() < count;
        int iMax = this.LLJJJJ;
        int i = 0;
        boolean z2 = false;
        while (i < this.LLJJIJIIJIL.size()) {
            C240951WJv c240951WJv = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, i);
            int iLJIJJ = this.LLJJJIL.LJIJJ(c240951WJv.LIZ);
            if (iLJIJJ != -1) {
                if (iLJIJJ == -2) {
                    ListProtector.remove(this.LLJJIJIIJIL, i);
                    i--;
                    if (!z2) {
                        this.LLJJJIL.LJJIJIIJI(this);
                        z2 = true;
                    }
                    this.LLJJJIL.LJIIZILJ(this, c240951WJv.LIZIZ, c240951WJv.LIZ);
                    int i2 = this.LLJJJJ;
                    if (i2 == c240951WJv.LIZIZ) {
                        iMax = Math.max(0, Math.min(i2, (-1) + count));
                    }
                } else {
                    int i3 = c240951WJv.LIZIZ;
                    if (i3 != iLJIJJ) {
                        if (i3 == this.LLJJJJ) {
                            iMax = iLJIJJ;
                        }
                        c240951WJv.LIZIZ = iLJIJJ;
                    }
                }
                z = true;
            }
            i++;
        }
        if (z2) {
            this.LLJJJIL.LJIJI(this);
        }
        Collections.sort(this.LLJJIJIIJIL, LLLLL);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                C240931WJt c240931WJt = (C240931WJt) getChildAt(i4).getLayoutParams();
                if (!c240931WJt.LIZ) {
                    c240931WJt.LIZJ = 0.0f;
                }
            }
            LJIJI(iMax, false, true, 0);
            requestLayout();
        }
    }

    public final int LJFF(int i, float f, int i2, int i3) {
        if (Math.abs(i3) <= this.LLLJIL || Math.abs(i2) <= this.LLLIZZ) {
            i = (int) (i + f + (i >= this.LLJJJJ ? 0.6f : 0.4f));
        } else if (i2 <= 0) {
            i++;
        }
        if (this.LLJJIJIIJIL.size() <= 0) {
            return i;
        }
        return Math.max(((C240951WJv) ListProtector.get(this.LLJJIJIIJIL, 0)).LIZIZ, Math.min(i, ((C240951WJv) ListProtector.get(this.LLJJIJIIJIL, r1.size() - 1)).LIZIZ));
    }

    public final Rect LJI(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        Object parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            View view2 = (View) parent;
            rect.left += view2.getLeft();
            rect.right += view2.getRight();
            rect.top += view2.getTop();
            rect.bottom += view2.getBottom();
            parent = view2.getParent();
        }
        return rect;
    }

    public final C240951WJv LJII(View view) {
        for (int i = 0; i < this.LLJJIJIIJIL.size(); i++) {
            C240951WJv c240951WJv = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, i);
            if (this.LLJJJIL.LJJIFFI(view, c240951WJv.LIZ)) {
                return c240951WJv;
            }
        }
        return null;
    }

    public final C240951WJv LJIIIIZZ() {
        float scrollY;
        float f;
        int i;
        int clientHeight = getClientHeight();
        float f2 = 0.0f;
        if (clientHeight > 0) {
            scrollY = getScrollY() / clientHeight;
            f = this.LLJLILLLLZIIL / clientHeight;
        } else {
            scrollY = 0.0f;
            f = 0.0f;
        }
        C240951WJv c240951WJv = null;
        int i2 = 0;
        boolean z = true;
        int i3 = -1;
        float f3 = 0.0f;
        while (i2 < this.LLJJIJIIJIL.size()) {
            C240951WJv c240951WJv2 = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, i2);
            if (!z && c240951WJv2.LIZIZ != (i = i3 + 1)) {
                c240951WJv2 = this.LLJJIJIL;
                c240951WJv2.LJ = f2 + f3 + f;
                c240951WJv2.LIZIZ = i;
                c240951WJv2.LIZLLL = this.LLJJJIL.LJIL(i);
                i2--;
            }
            f2 = c240951WJv2.LJ;
            float f4 = c240951WJv2.LIZLLL + f2 + f;
            if (!z && scrollY < f2) {
                return c240951WJv;
            }
            if (scrollY < f4 || i2 == this.LLJJIJIIJIL.size() - 1) {
                return c240951WJv2;
            }
            i3 = c240951WJv2.LIZIZ;
            f3 = c240951WJv2.LIZLLL;
            i2++;
            z = false;
            c240951WJv = c240951WJv2;
        }
        return c240951WJv;
    }

    public final C240951WJv LJIIIZ(int i) {
        for (int i2 = 0; i2 < this.LLJJIJIIJIL.size(); i2++) {
            C240951WJv c240951WJv = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, i2);
            if (c240951WJv.LIZIZ == i) {
                return c240951WJv;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(int r10, float r11, int r12) {
        /*
            r9 = this;
            int r0 = r9.LLLLIILL
            if (r0 <= 0) goto L6b
            int r8 = r9.getScrollY()
            int r5 = r9.getPaddingTop()
            int r7 = r9.getPaddingBottom()
            int r6 = r9.getHeight()
            int r4 = r9.getChildCount()
            r3 = 0
        L19:
            if (r3 >= r4) goto L6b
            android.view.View r2 = r9.getChildAt(r3)
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            X.1WJt r1 = (X.C240931WJt) r1
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L46
            int r0 = r1.LIZIZ
            r1 = r0 & 112(0x70, float:1.57E-43)
            r0 = 16
            if (r1 == r0) goto L4f
            r0 = 48
            if (r1 == r0) goto L49
            r0 = 80
            if (r1 == r0) goto L5c
            r0 = r5
        L3a:
            int r5 = r5 + r8
            int r1 = r2.getTop()
            int r5 = r5 - r1
            if (r5 == 0) goto L45
            r2.offsetTopAndBottom(r5)
        L45:
            r5 = r0
        L46:
            int r3 = r3 + 1
            goto L19
        L49:
            int r0 = r2.getHeight()
            int r0 = r0 + r5
            goto L3a
        L4f:
            int r0 = r2.getMeasuredHeight()
            int r0 = r6 - r0
            int r0 = r0 / 2
            int r1 = java.lang.Math.max(r0, r5)
            goto L68
        L5c:
            int r1 = r6 - r7
            int r0 = r2.getMeasuredHeight()
            int r1 = r1 - r0
            int r0 = r2.getMeasuredHeight()
            int r7 = r7 + r0
        L68:
            r0 = r5
            r5 = r1
            goto L3a
        L6b:
            java.util.List<X.00KS> r0 = r9.LLLLIILLL
            if (r0 == 0) goto L8f
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L8f
            java.util.List<X.00KS> r0 = r9.LLLLIILLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L7f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.00KS r0 = (X.00KS) r0
            r0.onPageScrolled(r10, r11, r12)
            goto L7f
        L8f:
            r0 = 1
            r9.LLLLIIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240921WJs.LJIIJ(int, float, int):void");
    }

    public final void LJIIJJI(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.LLLILZJ) {
            int i = actionIndex == 0 ? 1 : 0;
            this.LLLIILIL = motionEvent.getY(i);
            this.LLLILZJ = motionEvent.getPointerId(i);
            VelocityTracker velocityTracker = this.LLLILZLLLI;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public final boolean LJIIL(int i) {
        if (this.LLJJIJIIJIL.size() == 0) {
            if (this.LLLLIIIILLL) {
                return false;
            }
            this.LLLLIIL = false;
            LJIIJ(0, 0.0f, 0);
            if (this.LLLLIIL) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        C240951WJv c240951WJvLJIIIIZZ = LJIIIIZZ();
        int clientHeight = getClientHeight();
        int i2 = this.LLJLILLLLZIIL;
        int i3 = clientHeight + i2;
        float f = i2;
        float f2 = clientHeight;
        int i4 = c240951WJvLJIIIIZZ.LIZIZ;
        float f3 = ((i / f2) - c240951WJvLJIIIIZZ.LJ) / (c240951WJvLJIIIIZZ.LIZLLL + (f / f2));
        this.LLLLIIL = false;
        LJIIJ(i4, f3, (int) (i3 * f3));
        if (this.LLLLIIL) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    public final boolean LJIILIIL(float f) {
        boolean z;
        boolean z2;
        float f2 = this.LLLIILIL - f;
        this.LLLIILIL = f;
        float scrollY = getScrollY() + f2;
        float clientHeight = getClientHeight();
        float f3 = this.LLJZ * clientHeight;
        float f4 = this.LLJZIJLIL * clientHeight;
        boolean z3 = false;
        if (this.LLJJIJIIJIL.size() <= 0) {
            return false;
        }
        C240951WJv c240951WJv = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, 0);
        ArrayList<C240951WJv> arrayList = this.LLJJIJIIJIL;
        C240951WJv c240951WJv2 = (C240951WJv) ListProtector.get(arrayList, arrayList.size() - 1);
        if (c240951WJv.LIZIZ != 0) {
            f3 = c240951WJv.LJ * clientHeight;
            z = false;
        } else {
            z = true;
        }
        if (c240951WJv2.LIZIZ != this.LLJJJIL.getCount() - 1) {
            f4 = c240951WJv2.LJ * clientHeight;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollY < f3) {
            if (z) {
                this.LLLL.LJ(Math.abs(f3 - scrollY) / clientHeight);
                z3 = true;
            }
            scrollY = f3;
        } else if (scrollY > f4) {
            if (z2) {
                this.LLLLII.LJ(Math.abs(scrollY - f4) / clientHeight);
                z3 = true;
            }
            scrollY = f4;
        }
        int i = (int) scrollY;
        this.LLLIIL += scrollY - i;
        scrollTo(getScrollX(), i);
        LJIIL(i);
        return z3;
    }

    public final void LJIILJJIL() throws Resources.NotFoundException {
        LJIILL(this.LLJJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:163:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0347 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d9 A[PHI: r2 r12 r15
  0x00d9: PHI (r2v14 int) = (r2v13 int), (r2v8 int), (r2v16 int) binds: [B:53:0x00ce, B:50:0x00b8, B:43:0x00a0] A[DONT_GENERATE, DONT_INLINE]
  0x00d9: PHI (r12v11 int) = (r12v1 int), (r12v10 int), (r12v13 int) binds: [B:53:0x00ce, B:50:0x00b8, B:43:0x00a0] A[DONT_GENERATE, DONT_INLINE]
  0x00d9: PHI (r15v4 float) = (r15v2 float), (r15v3 float), (r15v1 float) binds: [B:53:0x00ce, B:50:0x00b8, B:43:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0182 A[PHI: r7 r9
  0x0182: PHI (r7v18 float) = (r7v16 float), (r7v17 float), (r7v15 float) binds: [B:92:0x0177, B:89:0x015d, B:82:0x013f] A[DONT_GENERATE, DONT_INLINE]
  0x0182: PHI (r9v9 int) = (r9v7 int), (r9v8 int), (r9v6 int) binds: [B:92:0x0177, B:89:0x015d, B:82:0x013f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r18) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240921WJs.LJIILL(int):void");
    }

    public final void LJIILLIIL(int i, int i2, int i3, int i4) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        if (i2 > 0 && !this.LLJJIJIIJIL.isEmpty()) {
            if (!this.LLJJLIIIJLLLLLLLZ.isFinished()) {
                this.LLJJLIIIJLLLLLLLZ.setFinalY(getCurrentItem() * getClientHeight());
                return;
            } else {
                scrollTo(getScrollX(), (int) ((getScrollY() / (((i2 - getPaddingTop()) - getPaddingBottom()) + i4)) * (((i - getPaddingTop()) - getPaddingBottom()) + i3)));
                return;
            }
        }
        C240951WJv c240951WJvLJIIIZ = LJIIIZ(this.LLJJJJ);
        int iMin = (int) ((c240951WJvLJIIIZ != null ? Math.min(c240951WJvLJIIIZ.LJ, this.LLJZIJLIL) : 0.0f) * ((i - getPaddingTop()) - getPaddingBottom()));
        if (iMin != getScrollY()) {
            LIZLLL(false);
            scrollTo(getScrollX(), iMin);
        }
    }

    public final boolean LJIIZILJ() {
        this.LLLILZJ = -1;
        this.LLLI = false;
        this.LLLII = false;
        VelocityTracker velocityTracker = this.LLLILZLLLI;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.LLLILZLLLI = null;
        }
        return this.LLLL.LJI() | this.LLLLII.LJI();
    }

    public final void LJIJ(int i, boolean z, int i2, boolean z2) throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
        List<00KS> list;
        int scrollY;
        List<00KS> list2;
        C240951WJv c240951WJvLJIIIZ = LJIIIZ(i);
        int clientHeight = c240951WJvLJIIIZ != null ? (int) (getClientHeight() * Math.max(this.LLJZ, Math.min(c240951WJvLJIIIZ.LJ, this.LLJZIJLIL))) : 0;
        if (!z) {
            if (z2 && (list = this.LLLLIILLL) != null && !((ArrayList) list).isEmpty()) {
                Iterator it = ((ArrayList) this.LLLLIILLL).iterator();
                while (it.hasNext()) {
                    ((00KS) it.next()).onPageSelected(i);
                }
            }
            LIZLLL(false);
            scrollTo(0, clientHeight);
            LJIIL(clientHeight);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.LLJJLIIIJLLLLLLLZ;
            if (scroller == null || scroller.isFinished()) {
                scrollY = getScrollY();
            } else {
                scrollY = this.LLJL ? this.LLJJLIIIJLLLLLLLZ.getCurrY() : this.LLJJLIIIJLLLLLLLZ.getStartY();
                this.LLJJLIIIJLLLLLLLZ.abortAnimation();
                setScrollingCacheEnabled(false);
            }
            int scrollX = getScrollX();
            int i3 = -scrollX;
            int i4 = clientHeight - scrollY;
            if (i3 == 0 && i4 == 0) {
                LIZLLL(false);
                LJIILJJIL();
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientHeight2 = getClientHeight();
                float f = clientHeight2;
                float f2 = clientHeight2 / 2;
                float fSin = f2 + (((float) Math.sin((float) ((Math.min(1.0f, (Math.abs(i3) * 1.0f) / f) - 0.5f) * 0.4712389167638204d))) * f2);
                int iAbs = Math.abs(i2);
                int iMin = Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i3) / ((f * this.LLJJJIL.LJIL(this.LLJJJJ)) + this.LLJLILLLLZIIL)) + 1.0f) * 100.0f), 600);
                this.LLJL = false;
                this.LLJJLIIIJLLLLLLLZ.startScroll(scrollX, scrollY, i3, i4, iMin);
                postInvalidateOnAnimation();
            }
        }
        if (!z2 || (list2 = this.LLLLIILLL) == null || ((ArrayList) list2).isEmpty()) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LLLLIILLL).iterator();
        while (it2.hasNext()) {
            ((00KS) it2.next()).onPageSelected(i);
        }
    }

    public final void LJIJI(int i, boolean z, boolean z2, int i2) throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
        List<00KS> list;
        PagerAdapter pagerAdapter = this.LLJJJIL;
        if (pagerAdapter == null || pagerAdapter.getCount() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z2 && this.LLJJJJ == i && this.LLJJIJIIJIL.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i < 0) {
            i = 0;
        } else if (i >= this.LLJJJIL.getCount()) {
            i = this.LLJJJIL.getCount() - 1;
        }
        int i3 = this.LLLFZ;
        int i4 = this.LLJJJJ;
        if (i > i4 + i3 || i < i4 - i3) {
            for (int i5 = 0; i5 < this.LLJJIJIIJIL.size(); i5++) {
                ((C240951WJv) ListProtector.get(this.LLJJIJIIJIL, i5)).LIZJ = true;
            }
        }
        boolean z3 = this.LLJJJJ != i;
        if (!this.LLLLIIIILLL) {
            LJIILL(i);
            LJIJ(i, z, i2, z3);
            return;
        }
        this.LLJJJJ = i;
        if (z3 && (list = this.LLLLIILLL) != null && !((ArrayList) list).isEmpty()) {
            Iterator it = ((ArrayList) this.LLLLIILLL).iterator();
            while (it.hasNext()) {
                ((00KS) it.next()).onPageSelected(i);
            }
        }
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        C240951WJv c240951WJvLJII;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i3 = 0; i3 < getChildCount(); i3++) {
                View childAt = getChildAt(i3);
                if (childAt.getVisibility() == 0 && (c240951WJvLJII = LJII(childAt)) != null && c240951WJvLJII.LIZIZ == this.LLJJJJ) {
                    childAt.addFocusables(arrayList, i, i2);
                }
            }
            if (descendantFocusability == 262144 && size != arrayList.size()) {
                return;
            }
        }
        if (isFocusable()) {
            if ((i2 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addTouchables(ArrayList<View> arrayList) {
        C240951WJv c240951WJvLJII;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c240951WJvLJII = LJII(childAt)) != null && c240951WJvLJII.LIZIZ == this.LLJJJJ) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [boolean, byte] */
    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        C240931WJt c240931WJt = (C240931WJt) layoutParams;
        ?? r1 = c240931WJt.LIZ ? (byte) 1 : (byte) 0;
        c240931WJt.LIZ = r1;
        if (!this.LLLF) {
            super.addView(view, i, layoutParams);
        } else {
            if (r1 != 0) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            c240931WJt.LIZLLL = true;
            addViewInLayout(view, i, layoutParams);
        }
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        if (this.LLJJJIL == null) {
            return false;
        }
        int clientHeight = getClientHeight();
        int scrollY = getScrollY();
        return i < 0 ? scrollY > ((int) (((float) clientHeight) * this.LLJZ)) : i > 0 && scrollY < ((int) (((float) clientHeight) * this.LLJZIJLIL));
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof C240931WJt) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public final void computeScroll() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        this.LLJL = true;
        if (this.LLJJLIIIJLLLLLLLZ.isFinished() || !this.LLJJLIIIJLLLLLLLZ.computeScrollOffset()) {
            LIZLLL(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.LLJJLIIIJLLLLLLLZ.getCurrX();
        int currY = this.LLJJLIIIJLLLLLLLZ.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!LJIIL(currY)) {
                this.LLJJLIIIJLLLLLLLZ.abortAnimation();
                scrollTo(currX, 0);
            }
        }
        postInvalidateOnAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
        boolean zLIZIZ;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() != 0) {
                return false;
            }
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 21) {
                zLIZIZ = LIZIZ(17);
            } else if (keyCode == 22) {
                zLIZIZ = LIZIZ(66);
            } else {
                if (keyCode != 61) {
                    return false;
                }
                if (keyEvent.hasNoModifiers()) {
                    zLIZIZ = LIZIZ(2);
                } else {
                    if (!keyEvent.hasModifiers(1)) {
                        return false;
                    }
                    zLIZIZ = LIZIZ(1);
                }
            }
            if (!zLIZIZ) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C240951WJv c240951WJvLJII;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() == 0 && (c240951WJvLJII = LJII(childAt)) != null && c240951WJvLJII.LIZIZ == this.LLJJJJ && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.LL && super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        PagerAdapter pagerAdapter;
        try {
            super.draw(canvas);
        } catch (Exception e) {
            04Lo.LIZ().LJIIIZ().LJIIJ("VerticalViewPager", e);
        }
        int overScrollMode = getOverScrollMode();
        boolean zLIZ = false;
        if (overScrollMode != 0 && (overScrollMode != 1 || (pagerAdapter = this.LLJJJIL) == null || pagerAdapter.getCount() <= 1)) {
            this.LLLL.LIZIZ();
            this.LLLLII.LIZIZ();
            return;
        }
        if (!this.LLLL.LIZLLL()) {
            int iSave = canvas.save();
            int height = getHeight();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            canvas.translate(getPaddingLeft(), this.LLJZ * height);
            this.LLLL.LJII(width, height);
            zLIZ = false | this.LLLL.LIZ(canvas);
            canvas.restoreToCount(iSave);
        }
        if (!this.LLLLII.LIZLLL()) {
            int iSave2 = canvas.save();
            int height2 = getHeight();
            int width2 = (getWidth() - getPaddingLeft()) - getPaddingRight();
            canvas.rotate(180.0f);
            canvas.translate((-width2) - getPaddingLeft(), (-(this.LLJZIJLIL + 1.0f)) * height2);
            this.LLLLII.LJII(width2, height2);
            zLIZ |= this.LLLLII.LIZ(canvas);
            canvas.restoreToCount(iSave2);
        }
        if (zLIZ) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.LLJLL;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C240931WJt();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C240931WJt(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public PagerAdapter getAdapter() {
        return this.LLJJJIL;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return ((C240931WJt) ((View) ListProtector.get((List) null, i2)).getLayoutParams()).LJFF;
    }

    public int getCurrentItem() {
        return this.LLJJJJ;
    }

    public int getExpectedAdapterCount() {
        return this.LLJJIJI;
    }

    public int getOffscreenPageLimit() {
        return this.LLLFZ;
    }

    public int getPageMargin() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLLLIIIILLL = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLLIL);
        Scroller scroller = this.LLJJLIIIJLLLLLLLZ;
        if (scroller != null && !scroller.isFinished()) {
            this.LLJJLIIIJLLLLLLLZ.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        super.onDraw(canvas);
        if (this.LLJLILLLLZIIL <= 0 || this.LLJLL == null || this.LLJJIJIIJIL.size() <= 0 || this.LLJJJIL == null) {
            return;
        }
        int scrollY = getScrollY();
        float height = getHeight();
        float f2 = this.LLJLILLLLZIIL / height;
        int i2 = 0;
        C240951WJv c240951WJv = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, 0);
        float f3 = c240951WJv.LJ;
        int size = this.LLJJIJIIJIL.size();
        int i3 = ((C240951WJv) ListProtector.get(this.LLJJIJIIJIL, size - 1)).LIZIZ;
        for (int i4 = c240951WJv.LIZIZ; i4 < i3; i4++) {
            while (true) {
                i = c240951WJv.LIZIZ;
                if (i4 <= i || i2 >= size) {
                    break;
                }
                i2++;
                c240951WJv = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, i2);
            }
            if (i4 == i) {
                float f4 = c240951WJv.LJ;
                float f5 = c240951WJv.LIZLLL;
                f = (f4 + f5) * height;
                f3 = f4 + f5 + f2;
            } else {
                float fLJIL = this.LLJJJIL.LJIL(i4);
                f = (f3 + fLJIL) * height;
                f3 += fLJIL + f2;
            }
            int i5 = this.LLJLILLLLZIIL;
            if (i5 + f > scrollY) {
                this.LLJLL.setBounds(this.LLJLLIL, (int) f, this.LLJLLL, (int) (i5 + f + 0.5f));
                this.LLJLL.draw(canvas);
            }
            if (f > scrollY + r8) {
                return;
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) throws IllegalAccessException, Resources.NotFoundException, SecurityException {
        int action;
        if (this.LLLLJ) {
            return false;
        }
        try {
            action = motionEvent.getAction() & 255;
        } catch (IllegalArgumentException unused) {
        }
        if (action == 3 || action == 1) {
            LJIIZILJ();
            return false;
        }
        if (action != 0) {
            if (this.LLLI) {
                return true;
            }
            if (this.LLLII) {
                return false;
            }
        }
        if (action == 0) {
            this.LLLIIL = motionEvent.getX();
            this.LLLIL = motionEvent.getX();
            this.LLLIILIL = motionEvent.getY();
            this.LLLILZ = motionEvent.getY();
            this.LLLILZJ = motionEvent.getPointerId(0);
            this.LLLII = false;
            this.LLJL = true;
            this.LLJJLIIIJLLLLLLLZ.computeScrollOffset();
            if (this.LLLLILI != 2 || Math.abs(this.LLJJLIIIJLLLLLLLZ.getFinalY() - this.LLJJLIIIJLLLLLLLZ.getCurrY()) <= this.LLLJL) {
                LIZLLL(false);
                this.LLLI = false;
            } else {
                this.LLJJLIIIJLLLLLLLZ.abortAnimation();
                this.LLLFFI = false;
                LJIILJJIL();
                this.LLLI = true;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                setScrollState(1);
            }
        } else if (action == 2) {
            int i = this.LLLILZJ;
            if (i != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i);
                float y = motionEvent.getY(iFindPointerIndex);
                float f = y - this.LLLIILIL;
                float fAbs = Math.abs(f);
                float x = motionEvent.getX(iFindPointerIndex);
                float fAbs2 = Math.abs(x - this.LLLIL);
                if (f != 0.0f) {
                    float f2 = this.LLLIILIL;
                    if ((f2 >= this.LLLIIIIL || f <= 0.0f) && ((f2 <= getHeight() - this.LLLIIIIL || f >= 0.0f) && LIZJ(this, false, (int) f, (int) x, (int) y))) {
                        this.LLLIIL = x;
                        this.LLLIILIL = y;
                        this.LLLII = true;
                        return false;
                    }
                }
                float f3 = this.LLLIIIL;
                if (fAbs > f3 && fAbs * 1.0f > fAbs2) {
                    this.LLLI = true;
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    setScrollState(1);
                    this.LLLIILIL = f > 0.0f ? this.LLLILZ + this.LLLIIIL : this.LLLILZ - this.LLLIIIL;
                    this.LLLIIL = x;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > f3) {
                    this.LLLII = true;
                }
                if (this.LLLI && LJIILIIL(y)) {
                    postInvalidateOnAnimation();
                }
            }
        } else if (action == 6) {
            LJIIJJI(motionEvent);
        }
        if (this.LLLILZLLLI == null) {
            this.LLLILZLLLI = VelocityTracker.obtain();
        }
        this.LLLILZLLLI.addMovement(motionEvent);
        return this.LLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r18, int r19, int r20, int r21, int r22) throws java.lang.IllegalAccessException, android.content.res.Resources.NotFoundException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240921WJs.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) throws Resources.NotFoundException {
        C240931WJt c240931WJt;
        C240931WJt c240931WJt2;
        int i3;
        setMeasuredDimension(ViewGroup.getDefaultSize(0, i), ViewGroup.getDefaultSize(0, i2));
        int measuredHeight = getMeasuredHeight();
        this.LLLIIIIL = Math.min(measuredHeight / 10, this.LLLIIII);
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (measuredHeight - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i4 = 0;
        while (true) {
            boolean z = true;
            int i5 = 1073741824;
            if (i4 >= childCount) {
                break;
            }
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8 && (c240931WJt2 = (C240931WJt) childAt.getLayoutParams()) != null && c240931WJt2.LIZ) {
                int i6 = c240931WJt2.LIZIZ;
                int i7 = i6 & 7;
                int i8 = i6 & 112;
                boolean z2 = i8 == 48 || i8 == 80;
                if (i7 != 3 && i7 != 5) {
                    z = false;
                }
                int i9 = Integer.MIN_VALUE;
                if (z2) {
                    i3 = Integer.MIN_VALUE;
                    i9 = 1073741824;
                } else {
                    i3 = z ? 1073741824 : Integer.MIN_VALUE;
                }
                int i10 = ((ViewGroup.LayoutParams) c240931WJt2).width;
                if (i10 != -2) {
                    if (i10 == -1) {
                        i10 = measuredWidth;
                    }
                    i9 = 1073741824;
                } else {
                    i10 = measuredWidth;
                }
                int i11 = ((ViewGroup.LayoutParams) c240931WJt2).height;
                if (i11 == -2) {
                    i11 = paddingTop;
                    i5 = i3;
                } else if (i11 == -1) {
                    i11 = paddingTop;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i10, i9), View.MeasureSpec.makeMeasureSpec(i11, i5));
                if (z2) {
                    paddingTop -= childAt.getMeasuredHeight();
                } else if (z) {
                    measuredWidth -= childAt.getMeasuredWidth();
                }
            }
            i4++;
        }
        this.LLL = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824);
        this.LLLF = true;
        LJIILJJIL();
        this.LLLF = false;
        int childCount2 = getChildCount();
        for (int i12 = 0; i12 < childCount2; i12++) {
            View childAt2 = getChildAt(i12);
            if (childAt2.getVisibility() != 8 && ((c240931WJt = (C240931WJt) childAt2.getLayoutParams()) == null || !c240931WJt.LIZ)) {
                childAt2.measure(this.LLL, View.MeasureSpec.makeMeasureSpec((int) (paddingTop * c240931WJt.LIZJ), 1073741824));
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        C240951WJv c240951WJvLJII;
        int childCount = getChildCount();
        if ((i & 2) != 0) {
            i2 = 0;
            i3 = 1;
        } else {
            i2 = childCount - 1;
            childCount = -1;
            i3 = -1;
        }
        while (i2 != childCount) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c240951WJvLJII = LJII(childAt)) != null && c240951WJvLJII.LIZIZ == this.LLJJJJ && childAt.requestFocus(i, rect)) {
                return true;
            }
            i2 += i3;
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
        if (!(parcelable instanceof VerticalViewPager$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        VerticalViewPager$SavedState verticalViewPager$SavedState = (VerticalViewPager$SavedState) parcelable;
        super.onRestoreInstanceState(verticalViewPager$SavedState.getSuperState());
        PagerAdapter pagerAdapter = this.LLJJJIL;
        if (pagerAdapter != null) {
            pagerAdapter.LJJIII(verticalViewPager$SavedState.LLJJIJI, verticalViewPager$SavedState.LLJJIJIIJIL);
            LJIJI(verticalViewPager$SavedState.LL, false, true, 0);
        } else {
            this.LLJJJJJIL = verticalViewPager$SavedState.LL;
            this.LLJJJJLIIL = verticalViewPager$SavedState.LLJJIJI;
            this.LLJJL = verticalViewPager$SavedState.LLJJIJIIJIL;
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        VerticalViewPager$SavedState verticalViewPager$SavedState = new VerticalViewPager$SavedState(super.onSaveInstanceState());
        verticalViewPager$SavedState.LL = this.LLJJJJ;
        PagerAdapter pagerAdapter = this.LLJJJIL;
        if (pagerAdapter != null) {
            verticalViewPager$SavedState.LLJJIJI = pagerAdapter.LJJIIJ();
        }
        return verticalViewPager$SavedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        super.onSizeChanged(i, i2, i3, i4);
        if (i2 != i4) {
            int i5 = this.LLJLILLLLZIIL;
            LJIILLIIL(i2, i4, i5, i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00d7 A[Catch: IllegalStateException -> 0x016a, IllegalArgumentException -> 0x0179, TryCatch #2 {IllegalArgumentException -> 0x0179, IllegalStateException -> 0x016a, blocks: (B:6:0x0007, B:8:0x000d, B:11:0x0014, B:13:0x0018, B:15:0x001e, B:17:0x0022, B:18:0x0028, B:29:0x0043, B:31:0x0053, B:33:0x0064, B:35:0x0068, B:65:0x013c, B:36:0x0073, B:38:0x0077, B:40:0x0080, B:41:0x0086, B:45:0x00a9, B:47:0x00b1, B:48:0x00b4, B:50:0x00bc, B:51:0x00c0, B:53:0x00d0, B:57:0x00e7, B:54:0x00d3, B:56:0x00d7, B:58:0x00ec, B:60:0x00f0, B:62:0x0111, B:63:0x0136, B:67:0x0140), top: B:75:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013c A[Catch: IllegalStateException -> 0x016a, IllegalArgumentException -> 0x0179, TryCatch #2 {IllegalArgumentException -> 0x0179, IllegalStateException -> 0x016a, blocks: (B:6:0x0007, B:8:0x000d, B:11:0x0014, B:13:0x0018, B:15:0x001e, B:17:0x0022, B:18:0x0028, B:29:0x0043, B:31:0x0053, B:33:0x0064, B:35:0x0068, B:65:0x013c, B:36:0x0073, B:38:0x0077, B:40:0x0080, B:41:0x0086, B:45:0x00a9, B:47:0x00b1, B:48:0x00b4, B:50:0x00bc, B:51:0x00c0, B:53:0x00d0, B:57:0x00e7, B:54:0x00d3, B:56:0x00d7, B:58:0x00ec, B:60:0x00f0, B:62:0x0111, B:63:0x0136, B:67:0x0140), top: B:75:0x0007 }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) throws java.lang.IllegalAccessException, android.content.res.Resources.NotFoundException, java.lang.SecurityException {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240921WJs.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (!this.LLLF) {
            super.removeView(view);
        } else {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view);
            removeViewInLayout(view);
        }
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.1WJx] */
    public void setAdapter(PagerAdapter pagerAdapter) throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
        PagerAdapter pagerAdapter2 = this.LLJJJIL;
        if (pagerAdapter2 != null) {
            try {
                Field field = LLLLLILLIL;
                if (field != null) {
                    field.set(pagerAdapter2, null);
                }
                this.LLJJJIL.LJJIJIIJI(this);
                for (int i = 0; i < this.LLJJIJIIJIL.size(); i++) {
                    C240951WJv c240951WJv = (C240951WJv) ListProtector.get(this.LLJJIJIIJIL, i);
                    this.LLJJJIL.LJIIZILJ(this, c240951WJv.LIZIZ, c240951WJv.LIZ);
                }
                this.LLJJJIL.LJIJI(this);
                this.LLJJIJIIJIL.clear();
                int i2 = 0;
                while (i2 < getChildCount()) {
                    if (!((C240931WJt) getChildAt(i2).getLayoutParams()).LIZ) {
                        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
                        removeViewAt(i2);
                        i2--;
                    }
                    i2++;
                }
                this.LLJJJJ = 0;
                scrollTo(0, 0);
            } catch (IllegalAccessException e) {
                throw new RuntimeException(e);
            }
        }
        this.LLJJJIL = pagerAdapter;
        this.LLJJIJI = 0;
        if (pagerAdapter != null) {
            if (this.LLJLIL == null) {
                this.LLJLIL = new DataSetObserver() { // from class: X.1WJx
                    @Override // android.database.DataSetObserver
                    public final void onChanged() throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
                        this.LIZ.LJ();
                    }

                    @Override // android.database.DataSetObserver
                    public final void onInvalidated() throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
                        this.LIZ.LJ();
                    }
                };
            }
            PagerAdapter pagerAdapter3 = this.LLJJJIL;
            C240971WJx c240971WJx = this.LLJLIL;
            try {
                Field field2 = LLLLLILLIL;
                if (field2 != null) {
                    field2.set(pagerAdapter3, c240971WJx);
                }
                this.LLLFFI = false;
                boolean z = this.LLLLIIIILLL;
                this.LLLLIIIILLL = true;
                this.LLJJIJI = this.LLJJJIL.getCount();
                if (this.LLJJJJJIL < 0) {
                    if (z) {
                        requestLayout();
                        return;
                    } else {
                        LJIILJJIL();
                        return;
                    }
                }
                this.LLJJJIL.LJJIII(this.LLJJJJLIIL, this.LLJJL);
                LJIJI(this.LLJJJJJIL, false, true, 0);
                this.LLJJJJJIL = -1;
                this.LLJJJJLIIL = null;
                this.LLJJL = null;
            } catch (IllegalAccessException e2) {
                throw new RuntimeException(e2);
            }
        }
    }

    public void setCanTouch(boolean z) {
        this.LL = z;
    }

    public void setCurrentItem(int i) throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
        this.LLLFFI = false;
        LJIJI(i, !this.LLLLIIIILLL, false, 0);
    }

    public void setCurrentItemWithDefaultVelocity(int i) throws IllegalAccessException, Resources.NotFoundException, SecurityException, IllegalArgumentException {
        this.LLLFFI = false;
        LJIJI(i, true, true, 1);
    }

    public void setDefaultItem(int i) {
        this.LLJJJJ = i;
    }

    public void setDisableScroll(boolean z) {
        this.LLLLJ = z;
    }

    public void setOffscreenPageLimit(int i) throws Resources.NotFoundException {
        if (i < 1) {
            i = 1;
        }
        if (i != this.LLLFZ) {
            this.LLLFZ = i;
            LJIILJJIL();
        }
    }

    public void setOnAdapterChangeListener(InterfaceC240981WJy interfaceC240981WJy) {
    }

    public void setPageMargin(int i) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        int i2 = this.LLJLILLLLZIIL;
        this.LLJLILLLLZIIL = i;
        int height = getHeight();
        LJIILLIIL(height, height, i, i2);
        requestLayout();
    }

    public void setPageMarginDrawable(int i) {
        setPageMarginDrawable(getContext().getResources().getDrawable(i));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        boolean z;
        this.LLJLL = drawable;
        if (drawable != null) {
            refreshDrawableState();
            z = false;
        } else {
            z = true;
        }
        setWillNotDraw(z);
        invalidate();
    }

    public void setScrollState(int i) {
        if (this.LLLLILI == i) {
            return;
        }
        this.LLLLILI = i;
        List<00KS> list = this.LLLLIILLL;
        if (list == null || ((ArrayList) list).isEmpty()) {
            return;
        }
        Iterator it = ((ArrayList) this.LLLLIILLL).iterator();
        while (it.hasNext()) {
            ((00KS) it.next()).onPageScrollStateChanged(i);
        }
    }

    public void setScroller(Scroller scroller) {
        this.LLJJLIIIJLLLLLLLZ = scroller;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.LLJLL;
    }
}
