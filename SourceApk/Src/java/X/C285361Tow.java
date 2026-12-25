package X;

import Y.ARunnableS84S0100000_35_I1;
import Y.AUListenerS250S0100000_41_I1;
import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1Tow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285361Tow extends HorizontalScrollView {
    public static final 02CR LLLILZJ = new 02CR(16);
    public final C285371Tox LL;
    public final 1Hgx LLJJIJI;
    public final ColorStateList LLJJIJIIJIL;
    public int LLJJIJIL;
    public final int LLJJJ;
    public final ArrayList<0yTF> LLJJJIL;
    public 0yTF LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public Drawable LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final ArrayList<0NBN> LLJLL;
    public 0yTH LLJLLIL;
    public ValueAnimator LLJLLL;
    public ViewPager LLJZ;
    public PagerAdapter LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public Function0<Unit> LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public int LLLII;
    public final 01tx LLLIIII;
    public boolean LLLIIIIL;
    public final String LLLIIIL;
    public final 05rm LLLIIL;
    public final Set<String> LLLIILIL;
    public final Set<String> LLLIL;
    public Function1<? super String, Unit> LLLILZ;

    public C285361Tow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100555);
        this.LLJJJIL = new ArrayList<>();
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = new GradientDrawable();
        this.LLJLL = new ArrayList<>();
        this.LLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 454));
        this.LLLF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 149));
        this.LLLFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 453));
        this.LLLFZ = true;
        this.LLLI = true;
        this.LLLII = -1;
        this.LLLIIII = new 01tx(12);
        05sW r3 = new 05sW();
        r3.LJIIJ = new AwS562S0100000_41_I1(this, 307);
        this.LLLIIL = r3.LIZ();
        setHorizontalScrollBarEnabled(false);
        C285371Tox c285371Tox = new C285371Tox(this, context);
        this.LL = c285371Tox;
        addView(c285371Tox, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.TuxTabBar, 2131100555, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarBackgroundColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarIndicatorColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarTextColor, 0);
        int color4 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarTextSelectColor, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarSeparatorColor, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInt(R$styleable.TuxTabBar__tux_tabBarTextFont, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getInt(R$styleable.TuxTabBar_tux_tabVariant, 0);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getInt(R$styleable.TuxTabBar_tux_tabLayoutVariant, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getBoolean(R$styleable.TuxTabBar_tux_tabShowSeparator, true);
        setHasStartFadingEdge(typedArrayObtainStyledAttributes.getBoolean(R$styleable.TuxTabBar_tux_tabHasStartFadingEdge, true));
        setHasEndFadingEdge(typedArrayObtainStyledAttributes.getBoolean(R$styleable.TuxTabBar_tux_tabHasEndFadingEdge, true));
        this.LLLIIIL = 00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.TuxTabBar_tux_tabRoleDescription);
        typedArrayObtainStyledAttributes.recycle();
        Float fLJFF = C014204Ct.LJFF(2131100725, context);
        int iLJIIL = 00eu.LJIIL(color3, (int) ((fLJFF != null ? fLJFF.floatValue() : 0.2f) * Color.alpha(color3)));
        setBackgroundColor(color);
        this.LLJJIJIIJIL = new ColorStateList(new int[][]{new int[]{R.attr.state_selected}, new int[]{R.attr.state_pressed}, new int[0]}, new int[]{color4, iLJIIL, color3});
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(C04BV.LIZIZ(2));
        r2.LIZ = Integer.valueOf(color2);
        this.LLJJLIIIJLLLLLLLZ = r2.LIZ(context);
        c285371Tox.setSelectedIndicatorHeight(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        setTabIndicatorFullWidth(this.LLJJJJJIL == 0);
        this.LLJL = 300;
        this.LLJJIJI = new 1Hgx();
        setFadingEdgeLength(C264605Bb.LIZJ(C04BV.LIZIZ(30)));
        setHorizontalFadingEdgeEnabled(true);
        LIZLLL();
        this.LLLIILIL = new LinkedHashSet();
        this.LLLIL = new LinkedHashSet();
    }

    public static void LIZIZ(C285361Tow c285361Tow, 0yTF r9, int i) {
        C285361Tow c285361Tow2;
        int size = (i & 2) != 0 ? c285361Tow.LLJJJIL.size() : 0;
        boolean zIsEmpty = (i & 4) != 0 ? c285361Tow.LLJJJIL.isEmpty() : false;
        c285361Tow.getClass();
        if (r9.LJIIIIZZ != c285361Tow) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        c285361Tow.LLLIIIIL = true;
        r9.LJI = size;
        ListProtector.add(c285361Tow.LLJJJIL, size, r9);
        int size2 = c285361Tow.LLJJJIL.size();
        while (true) {
            size++;
            if (size >= size2) {
                break;
            } else {
                ((0yTF) ListProtector.get(c285361Tow.LLJJJIL, size)).LJI = size;
            }
        }
        View view = r9.LJIIIZ;
        if (view != null) {
            view.setSelected(false);
            view.setActivated(false);
            C285371Tox c285371Tox = c285361Tow.LL;
            int i2 = r9.LJI;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
            layoutParams.weight = 0.0f;
            c285371Tox.addView(view, i2, layoutParams);
        }
        if (!zIsEmpty || (c285361Tow2 = r9.LJIIIIZZ) == null) {
            return;
        }
        c285361Tow2.LJIIL(r9, true, false);
    }

    public static void LJIILLIIL(C285361Tow c285361Tow, ViewPager viewPager) {
        ViewPager viewPager2 = c285361Tow.LLJZ;
        if (viewPager2 != null) {
            viewPager2.removeOnPageChangeListener(c285361Tow.getPageChangeListener());
            viewPager2.removeOnAdapterChangeListener(c285361Tow.getAdapterChangeListener());
        }
        0yTH r1 = c285361Tow.LLJLLIL;
        if (r1 != null) {
            c285361Tow.LLJLL.remove(r1);
            c285361Tow.LLJLLIL = null;
        }
        if (viewPager == null) {
            c285361Tow.LLJZ = null;
            c285361Tow.LJIILJJIL(null, false);
            return;
        }
        c285361Tow.LLJZ = viewPager;
        1HOW pageChangeListener = c285361Tow.getPageChangeListener();
        pageChangeListener.LLJJIJIIJIL = 0;
        pageChangeListener.LLJJIJI = 0;
        viewPager.addOnPageChangeListener(c285361Tow.getPageChangeListener());
        0yTH r0 = new 0yTH(viewPager);
        c285361Tow.LLJLLIL = r0;
        c285361Tow.LIZ(r0);
        PagerAdapter adapter = viewPager.getAdapter();
        if (adapter != null) {
            c285361Tow.LJIILJJIL(adapter, true);
        }
        c285361Tow.getAdapterChangeListener().LL = true;
        viewPager.addOnAdapterChangeListener(c285361Tow.getAdapterChangeListener());
        c285361Tow.LJIILL(viewPager.getCurrentItem(), 0.0f, true, true);
    }

    private final C285381Toy getAdapterChangeListener() {
        return (C285381Toy) this.LLLFF.getValue();
    }

    private final 1HOW getPageChangeListener() {
        return (1HOW) this.LLLF.getValue();
    }

    private final C285391Toz getPagerAdapterObserver() {
        return (C285391Toz) this.LLL.getValue();
    }

    private final int getTabScrollRange() {
        return Math.max(0, ((this.LL.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private final void setSelectedTabView(int i) {
        int childCount = this.LL.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = this.LL.getChildAt(i2);
                boolean z = true;
                childAt.setSelected(i2 == i);
                if (i2 != i) {
                    z = false;
                }
                childAt.setActivated(z);
                i2++;
            }
        }
    }

    private final void setTabIndicatorFullWidth(boolean z) {
        this.LLJLIL = z;
        this.LL.LIZ();
        this.LL.postInvalidateOnAnimation();
    }

    public final void LIZ(0NBN r2) {
        if (this.LLJLL.contains(r2)) {
            return;
        }
        this.LLJLL.add(r2);
    }

    public final void LIZJ(int i) {
        ValueAnimator valueAnimator;
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            C285371Tox c285371Tox = this.LL;
            int childCount = c285371Tox.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c285371Tox.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iLJ = LJ(i, 0.0f);
            if (scrollX != iLJ) {
                LJI();
                ValueAnimator valueAnimator2 = this.LLJLLL;
                if (valueAnimator2 != null) {
                    valueAnimator2.setIntValues(scrollX, iLJ);
                }
                ValueAnimator valueAnimator3 = this.LLJLLL;
                if (valueAnimator3 != null) {
                    valueAnimator3.start();
                }
            }
            C285371Tox c285371Tox2 = this.LL;
            int i3 = this.LLJL;
            ValueAnimator valueAnimator4 = c285371Tox2.LL;
            if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator = c285371Tox2.LL) != null) {
                valueAnimator.cancel();
            }
            c285371Tox2.LIZJ(true, i, i3);
            return;
        }
        LJIILL(i, 0.0f, true, true);
    }

    public final void LIZLLL() {
        if (this.LLJJJJLIIL == 1) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(6));
            C267805Ch.LJIIL(this.LL, Integer.valueOf(iLIZJ), null, Integer.valueOf(iLIZJ), null, 26);
            1Hgx r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.LIZ = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            }
            this.LL.setGravity(8388611);
        } else {
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            C267805Ch.LJIIL(this.LL, Integer.valueOf(iLIZJ2), null, Integer.valueOf(iLIZJ2), null, 26);
            1Hgx r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.LIZ = 0;
            }
            this.LL.setGravity(1);
        }
        LJIIZILJ();
    }

    public final int LJ(int i, float f) {
        View childAt = this.LL.getChildAt(i);
        if (childAt == null) {
            return 0;
        }
        int i2 = i + 1;
        View childAt2 = i2 < this.LL.getChildCount() ? this.LL.getChildAt(i2) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i3 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i3 : left - i3;
    }

    public final void LJFF() {
        if (this.LLLIILIL.isEmpty()) {
            return;
        }
        Rect rect = new Rect();
        if (getGlobalVisibleRect(rect)) {
            Iterator<String> it2 = this.LLLIILIL.iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                int size = this.LLJJJIL.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    if (Intrinsics.LJI(((0yTF) ListProtector.get(this.LLJJJIL, i)).LIZ, next)) {
                        View childAt = this.LL.getChildAt(i);
                        if (childAt != null) {
                            Rect rect2 = new Rect();
                            if (childAt.getGlobalVisibleRect(rect2) && Rect.intersects(rect, rect2)) {
                                it2.remove();
                                this.LLLIL.add(next);
                                Function1<? super String, Unit> function1 = this.LLLILZ;
                                if (function1 != null) {
                                    function1.invoke(next);
                                }
                            }
                        }
                    } else {
                        i++;
                    }
                }
            }
        }
    }

    public final void LJI() {
        if (this.LLJLLL == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            valueAnimator.setInterpolator(0KM3.LIZIZ);
            valueAnimator.setDuration(this.LLJL);
            valueAnimator.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 4));
            this.LLJLLL = valueAnimator;
        }
    }

    public final 0yTF LJII(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (0yTF) ListProtector.get(this.LLJJJIL, i);
    }

    public final 0yTF LJIIIIZZ() {
        0yTF r3 = (0yTF) LLLILZJ.LIZIZ();
        if (r3 == null) {
            r3 = new 0yTF();
        }
        r3.LJIIIIZZ = this;
        031S r2 = (031S) this.LLLIIII.LIZIZ();
        if (r2 == null) {
            r2 = new 031S(this, getContext());
        }
        r2.setTab(r3);
        r2.setFocusable(true);
        if (TextUtils.isEmpty(null)) {
            r2.setContentDescription(r3.LJ);
        } else {
            r2.setContentDescription(null);
        }
        int i = 05rm.LJIIZILJ;
        q0.LJIJ(r2, this.LLLIIL);
        r3.LJIIIZ = r2;
        return r3;
    }

    public final void LJIIIZ() {
        int currentItem;
        Function0<Unit> function0 = this.LLLFFI;
        if (function0 != null) {
            function0.invoke();
            return;
        }
        LJIIJJI();
        C1Tp0 c1Tp0 = this.LLJZIJLIL;
        if (c1Tp0 == null) {
            return;
        }
        int count = c1Tp0.getCount();
        int i = this.LLJJJJJIL;
        if (i == 1) {
            if (c1Tp0 instanceof C1Tp0) {
                for (int i2 = 0; i2 < count; i2++) {
                    0yTF r2 = LJIIIIZZ();
                    r2.LJ(c1Tp0.LIZ(), (Integer) null, (Pair) null);
                    LIZIZ(this, r2, 2);
                }
            }
        } else if (i == 0) {
            for (int i3 = 0; i3 < count; i3++) {
                0yTF r1 = LJIIIIZZ();
                r1.LJFF(c1Tp0.LJIJJLI(i3));
                LIZIZ(this, r1, 2);
            }
        }
        ViewPager viewPager = this.LLJZ;
        if (viewPager != null && count > 0 && (currentItem = viewPager.getCurrentItem()) != getSelectedTabPosition() && currentItem < getTabCount()) {
            LJIIL(LJII(currentItem), true, false);
        }
    }

    public final void LJIIJ() {
        this.LLLIIIIL = true;
        requestLayout();
        invalidate();
        if (getLayoutDirection() == 1) {
            HandlerHook.viewPost(this, new ARunnableS84S0100000_35_I1(this, 38));
        }
    }

    public final void LJIIJJI() {
        for (int childCount = this.LL.getChildCount() - 1; -1 < childCount; childCount--) {
            031S childAt = this.LL.getChildAt(childCount);
            C285371Tox c285371Tox = this.LL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c285371Tox, (View) null);
            c285371Tox.removeViewAt(childCount);
            childAt.setTab((0yTF) null);
            childAt.setSelected(false);
            this.LLLIIII.LIZ(childAt);
            this.LLLIIIIL = true;
            requestLayout();
        }
        Iterator<0yTF> it2 = this.LLJJJIL.iterator();
        while (it2.hasNext()) {
            0yTF next = it2.next();
            it2.remove();
            C285361Tow c285361Tow = next.LJIIIIZZ;
            if (c285361Tow != null) {
                c285361Tow.LLJLL.remove(next);
            }
            next.LJIIIIZZ = null;
            next.LJIIIZ = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LJFF = null;
            next.LJ = null;
            next.LJI = -1;
            LLLILZJ.LIZ(next);
        }
        this.LLJJJJ = null;
        this.LLLIILIL.clear();
        this.LLLIL.clear();
        this.LLLILZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d A[LOOP:1: B:27:0x004c->B:31:0x005d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0068 A[EDGE_INSN: B:47:0x0068->B:36:0x0068 BREAK  A[LOOP:1: B:27:0x004c->B:31:0x005d], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.0yTF r6, boolean r7, boolean r8) {
        /*
            r5 = this;
            X.0yTF r4 = r5.LLJJJJ
            r3 = -1
            if (r4 != r6) goto L26
            if (r4 == 0) goto L8c
            if (r6 == 0) goto L8c
            java.util.ArrayList<X.0NBN> r0 = r5.LLJLL
            int r0 = r0.size()
            int r2 = r0 + (-1)
            if (r2 < 0) goto L87
        L13:
            int r1 = r2 + (-1)
            java.util.ArrayList<X.0NBN> r0 = r5.LLJLL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            X.0NBN r0 = (X.0NBN) r0
            if (r0 == 0) goto L22
            r0.LIZ()
        L22:
            if (r1 < 0) goto L87
            r2 = r1
            goto L13
        L26:
            if (r6 == 0) goto L66
            int r2 = r6.LJI
        L2a:
            if (r7 == 0) goto L63
            if (r4 == 0) goto L32
            int r0 = r4.LJI
            if (r0 != r3) goto L5f
        L32:
            if (r2 == r3) goto L5f
            r1 = 0
            r0 = 1
            r5.LJIILL(r2, r1, r0, r0)
        L39:
            if (r2 == r3) goto L3e
            r5.setSelectedTabView(r2)
        L3e:
            r5.LLJJJJ = r6
            if (r4 == 0) goto L68
            java.util.ArrayList<X.0NBN> r0 = r5.LLJLL
            int r0 = r0.size()
            int r2 = r0 + (-1)
            if (r2 < 0) goto L68
        L4c:
            int r1 = r2 + (-1)
            java.util.ArrayList<X.0NBN> r0 = r5.LLJLL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            X.0NBN r0 = (X.0NBN) r0
            if (r0 == 0) goto L5b
            r0.LIZIZ()
        L5b:
            if (r1 < 0) goto L68
            r2 = r1
            goto L4c
        L5f:
            r5.LIZJ(r2)
            goto L39
        L63:
            if (r8 == 0) goto L3e
            goto L39
        L66:
            r2 = -1
            goto L2a
        L68:
            if (r6 == 0) goto L8c
            java.util.ArrayList<X.0NBN> r0 = r5.LLJLL
            int r0 = r0.size()
            int r2 = r0 + (-1)
            if (r2 < 0) goto L8c
        L74:
            int r1 = r2 + (-1)
            java.util.ArrayList<X.0NBN> r0 = r5.LLJLL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            X.0NBN r0 = (X.0NBN) r0
            if (r0 == 0) goto L83
            r0.LIZJ(r6)
        L83:
            if (r1 < 0) goto L8c
            r2 = r1
            goto L74
        L87:
            int r0 = r6.LJI
            r5.LIZJ(r0)
        L8c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285361Tow.LJIIL(X.0yTF, boolean, boolean):void");
    }

    public final void LJIILJJIL(PagerAdapter pagerAdapter, boolean z) {
        PagerAdapter pagerAdapter2 = this.LLJZIJLIL;
        if (pagerAdapter2 != null) {
            pagerAdapter2.LJJIJIIJIL(getPagerAdapterObserver());
        }
        this.LLJZIJLIL = pagerAdapter;
        if (z && pagerAdapter != null) {
            pagerAdapter.LJJII(getPagerAdapterObserver());
        }
        LJIIIZ();
    }

    public final void LJIILL(int i, float f, boolean z, boolean z2) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        int iLIZJ = C264605Bb.LIZJ(i + f);
        if (iLIZJ < 0 || iLIZJ >= this.LL.getChildCount()) {
            return;
        }
        if (z2) {
            C285371Tox c285371Tox = this.LL;
            ValueAnimator valueAnimator3 = c285371Tox.LL;
            if (valueAnimator3 != null && valueAnimator3.isRunning() && (valueAnimator2 = c285371Tox.LL) != null) {
                valueAnimator2.cancel();
            }
            c285371Tox.LLJJIJI = i;
            c285371Tox.LLJJIJIIJIL = f;
            c285371Tox.LIZIZ(c285371Tox.getChildAt(i), c285371Tox.getChildAt(c285371Tox.LLJJIJI + 1), c285371Tox.LLJJIJIIJIL);
        }
        ValueAnimator valueAnimator4 = this.LLJLLL;
        if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator = this.LLJLLL) != null) {
            valueAnimator.cancel();
        }
        scrollTo(i < 0 ? 0 : LJ(i, f), 0);
        if (z) {
            setSelectedTabView(iLIZJ);
        }
    }

    public final void LJIIZILJ() {
        int childCount = this.LL.getChildCount();
        for (int i = 0; i < childCount; i++) {
            this.LL.getChildAt(i).requestLayout();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public final int getFixedIndicatorWidthDp() {
        return this.LLLII;
    }

    public final boolean getHasEndFadingEdge() {
        return this.LLLI;
    }

    public final boolean getHasStartFadingEdge() {
        return this.LLLFZ;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getLeftFadingEdgeStrength() {
        if (!(getLayoutDirection() == 1 && this.LLLI) && (getLayoutDirection() == 1 || !this.LLLFZ)) {
            return 0.0f;
        }
        return super.getLeftFadingEdgeStrength();
    }

    public final Function0<Unit> getOnPopulateFromPagerAdapter() {
        return this.LLLFFI;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getRightFadingEdgeStrength() {
        if (!(getLayoutDirection() == 1 && this.LLLFZ) && (getLayoutDirection() == 1 || !this.LLLI)) {
            return 0.0f;
        }
        return super.getRightFadingEdgeStrength();
    }

    public final int getSelectedTabPosition() {
        0yTF r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.LJI;
        }
        return -1;
    }

    public final int getTabCount() {
        return this.LLJJJIL.size();
    }

    public final Drawable getTabSelectedIndicator() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final ViewPager getViewPager() {
        return this.LLJZ;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLLIIIIL = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(1, getTabCount(), 1, false));
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(40));
        int mode = View.MeasureSpec.getMode(i2);
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(iLIZJ + getPaddingTop() + getPaddingBottom(), 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i2) >= iLIZJ) {
            getChildAt(0).setMinimumHeight(iLIZJ);
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            if (childAt.getMeasuredWidth() < getMeasuredWidth()) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), HorizontalScrollView.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
            }
        }
        if (this.LLJJJJJIL == 1) {
            View childAt2 = getChildAt(0);
            if (childAt2.getMeasuredWidth() >= getMeasuredWidth() - (C264605Bb.LIZJ(C04BV.LIZIZ(16)) * 2)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), i2);
            }
        }
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        if (!this.LLLIILIL.isEmpty()) {
            LJFF();
        }
    }

    public final void setEditTabType(int i) {
        this.LLJJIJIL = i;
        this.LLJLILLLLZIIL = true;
        C267805Ch.LJIIL(this.LL, 0, null, 0, null, 26);
        this.LLJJL = false;
        this.LL.invalidate();
    }

    public final void setFixedIndicatorWidthDp(int i) {
        this.LLLII = i;
        invalidate();
    }

    public final void setHasEndFadingEdge(boolean z) {
        this.LLLI = z;
        invalidate();
    }

    public final void setHasStartFadingEdge(boolean z) {
        this.LLLFZ = z;
        invalidate();
    }

    public final void setIsTabIndicatorFullWidth(boolean z) {
        this.LLJLIL = z;
        invalidate();
    }

    public final void setLayoutVariant(int i) {
        if (this.LLJJJJLIIL != i) {
            this.LLJJJJLIIL = i;
            this.LLLIIIIL = true;
            LIZLLL();
            requestLayout();
            invalidate();
        }
    }

    public final void setOnPopulateFromPagerAdapter(Function0<Unit> function0) {
        this.LLLFFI = function0;
    }

    public final void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        LJI();
        ValueAnimator valueAnimator = this.LLJLLL;
        if (valueAnimator != null) {
            valueAnimator.addListener(animatorListener);
        }
    }

    public final void setTabExposureListener(Function1<? super String, Unit> function1) {
        this.LLLILZ = function1;
    }

    public final void setTabSelectedIndicator(Drawable drawable) {
        this.LLJJLIIIJLLLLLLLZ = drawable;
    }

    public final void setTabVariant(int i) {
        this.LLJJJJJIL = i;
        setTabIndicatorFullWidth(i == 0);
        requestLayout();
        invalidate();
    }

    public final void setViewPager(ViewPager viewPager) {
        this.LLJZ = viewPager;
    }

    public final void setupWithViewPager(ViewPager viewPager) {
        LJIILLIIL(this, viewPager);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
