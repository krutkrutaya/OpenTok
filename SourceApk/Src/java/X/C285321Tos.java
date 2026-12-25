package X;

import Y.ARunnableS39S0110000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import Y.AUListenerS250S0100000_41_I1;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.RectF;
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
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* renamed from: X.1Tos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285321Tos extends HorizontalScrollView {
    public static final 02CR LLLLIIIILLL = new 02CR(16);
    public int LL;
    public Integer LLJJIJI;
    public final int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJ;
    public float LLJJJJJIL;
    public RectF LLJJJJLIIL;
    public RectF LLJJL;
    public final C285331Tot LLJJLIIIJLLLLLLLZ;
    public final 0MFu LLJL;
    public ColorStateList LLJLIL;
    public final int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public final ArrayList<C284781Tmq> LLJZ;
    public C284781Tmq LLJZIJLIL;
    public final int LLL;
    public boolean LLLF;
    public Drawable LLLFF;
    public final int LLLFFI;
    public final ArrayList<0MFx> LLLFZ;
    public Function1<? super C284781Tmq, Unit> LLLI;
    public 0MFy LLLII;
    public ValueAnimator LLLIIII;
    public ViewPager LLLIIIIL;
    public PagerAdapter LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final 01tx LLLIZZ;
    public boolean LLLJ;
    public final String LLLJIL;
    public final 0MFp LLLJL;
    public int LLLL;
    public boolean LLLLII;

    public C285321Tos(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100555);
        this.LL = 16;
        this.LLJJIJIIJIL = getPaddingStart();
        this.LLJJJJLIIL = new RectF();
        this.LLJJL = new RectF();
        this.LLJZ = new ArrayList<>();
        this.LLLF = true;
        this.LLLFF = new GradientDrawable();
        this.LLLFZ = new ArrayList<>();
        this.LLLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 216));
        this.LLLIILIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 215));
        this.LLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 214));
        this.LLLILZ = true;
        this.LLLILZJ = true;
        this.LLLIZZ = new 01tx(12);
        this.LLLJL = new 0MFp(this);
        setHorizontalScrollBarEnabled(false);
        C285331Tot c285331Tot = new C285331Tot(this, context);
        this.LLJJLIIIJLLLLLLLZ = c285331Tot;
        addView(c285331Tot, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.TuxTabBar, 2131100555, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarBackgroundColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarIndicatorColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarTextColor, 0);
        int color4 = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarTextSelectColor, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.getColor(R$styleable.TuxTabBar__tux_tabBarSeparatorColor, 0);
        if ((((Number) 0dks.LIZ.getValue()).intValue() == 1 ? 0ddq.FONT_STYLE_1 : 0ddq.DEFAULT_STYLE) == 0ddq.FONT_STYLE_1) {
            this.LLJLILLLLZIIL = 42;
        } else {
            this.LLJLILLLLZIIL = 32;
        }
        int i = typedArrayObtainStyledAttributes.getInt(R$styleable.TuxTabBar_tux_tabVariant, 0);
        this.LLL = i;
        this.LLLF = typedArrayObtainStyledAttributes.getBoolean(R$styleable.TuxTabBar_tux_tabShowSeparator, true);
        setHasStartFadingEdge(typedArrayObtainStyledAttributes.getBoolean(R$styleable.TuxTabBar_tux_tabHasStartFadingEdge, true));
        setHasEndFadingEdge(typedArrayObtainStyledAttributes.getBoolean(R$styleable.TuxTabBar_tux_tabHasEndFadingEdge, true));
        this.LLLJIL = 00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.TuxTabBar_tux_tabRoleDescription);
        typedArrayObtainStyledAttributes.recycle();
        Float fLJFF = C014204Ct.LJFF(2131100725, context);
        int iLJIIL = 00eu.LJIIL(color3, (int) ((fLJFF != null ? fLJFF.floatValue() : 0.2f) * Color.alpha(color3)));
        setBackgroundColor(color);
        this.LLJLIL = new ColorStateList(new int[][]{new int[]{R.attr.state_selected}, new int[]{R.attr.state_pressed}, new int[0]}, new int[]{color4, iLJIIL, color3});
        08hw r4 = new 08hw();
        r4.LIZJ = Float.valueOf(C04BV.LIZIZ(2));
        r4.LIZ = Integer.valueOf(color2);
        this.LLLFF = r4.LIZ(context);
        c285331Tot.setSelectedIndicatorHeight(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        setTabIndicatorFullWidth(i == 0);
        this.LLLFFI = 300;
        this.LLJL = new 0MFu();
        setFadingEdgeLength(C264605Bb.LIZJ(C04BV.LIZIZ(30)));
        setHorizontalFadingEdgeEnabled(true);
        LIZJ();
        this.LLLL = -1;
        this.LLLLII = true;
    }

    private final 0MGJ getAdapterChangeListener() {
        return (0MGJ) this.LLLIL.getValue();
    }

    private final C1Tn8 getPageChangeListener() {
        return (C1Tn8) this.LLLIILIL.getValue();
    }

    private final C285351Tov getPagerAdapterObserver() {
        return (C285351Tov) this.LLLIIL.getValue();
    }

    private final int getTabScrollRange() {
        return Math.max(0, ((this.LLJJLIIIJLLLLLLLZ.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private final void setSelectedTabView(int i) {
        int childCount = this.LLJJLIIIJLLLLLLLZ.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = this.LLJJLIIIJLLLLLLLZ.getChildAt(i2);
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
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        this.LLJJLIIIJLLLLLLLZ.postInvalidateOnAnimation();
    }

    public final void LIZ(C284781Tmq c284781Tmq, int i, boolean z) {
        C285321Tos c285321Tos;
        if (c284781Tmq.LIZJ != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        this.LLLJ = true;
        c284781Tmq.LIZIZ = i;
        ListProtector.add(this.LLJZ, i, c284781Tmq);
        int size = this.LLJZ.size();
        while (true) {
            i++;
            if (i >= size) {
                break;
            } else {
                ((C284781Tmq) ListProtector.get(this.LLJZ, i)).LIZIZ = i;
            }
        }
        C285341Tou c285341Tou = c284781Tmq.LIZLLL;
        if (c285341Tou != null) {
            c285341Tou.setSelected(false);
            c285341Tou.setActivated(false);
            C285331Tot c285331Tot = this.LLJJLIIIJLLLLLLLZ;
            int i2 = c284781Tmq.LIZIZ;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
            layoutParams.weight = 0.0f;
            c285331Tot.addView(c285341Tou, i2, layoutParams);
            LJIILJJIL();
        }
        if (!z || (c285321Tos = c284781Tmq.LIZJ) == null) {
            return;
        }
        c285321Tos.LJIIJJI(c284781Tmq, true);
    }

    public final void LIZIZ(int i) {
        ValueAnimator valueAnimator;
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            C285331Tot c285331Tot = this.LLJJLIIIJLLLLLLLZ;
            int childCount = c285331Tot.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c285331Tot.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iLIZLLL = LIZLLL(i, 0.0f);
            if (scrollX != iLIZLLL) {
                if (this.LLLIIII == null) {
                    ValueAnimator valueAnimator2 = new ValueAnimator();
                    valueAnimator2.setInterpolator(0KM3.LIZIZ);
                    valueAnimator2.setDuration(this.LLLFFI);
                    valueAnimator2.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 29));
                    this.LLLIIII = valueAnimator2;
                }
                ValueAnimator valueAnimator3 = this.LLLIIII;
                if (valueAnimator3 != null) {
                    valueAnimator3.setIntValues(scrollX, iLIZLLL);
                }
                ValueAnimator valueAnimator4 = this.LLLIIII;
                if (valueAnimator4 != null) {
                    valueAnimator4.start();
                }
            }
            C285331Tot c285331Tot2 = this.LLJJLIIIJLLLLLLLZ;
            int i3 = this.LLLFFI;
            ValueAnimator valueAnimator5 = c285331Tot2.LL;
            if (valueAnimator5 != null && valueAnimator5.isRunning() && (valueAnimator = c285331Tot2.LL) != null) {
                valueAnimator.cancel();
            }
            c285331Tot2.LIZJ(true, i, i3);
            return;
        }
        LJIILIIL(i, 0.0f, true, true);
    }

    public final void LIZJ() {
        C267805Ch.LJIIL(this.LLJJLIIIJLLLLLLLZ, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL)))), null, 26);
        this.LLJJLIIIJLLLLLLLZ.setGravity(this.LLJJIJI == null ? 1 : 8388611);
        int childCount = this.LLJJLIIIJLLLLLLLZ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            this.LLJJLIIIJLLLLLLLZ.getChildAt(i).requestLayout();
        }
    }

    public final int LIZLLL(int i, float f) {
        View childAt = this.LLJJLIIIJLLLLLLLZ.getChildAt(i);
        if (childAt == null) {
            return 0;
        }
        int i2 = i + 1;
        View childAt2 = i2 < this.LLJJLIIIJLLLLLLLZ.getChildCount() ? this.LLJJLIIIJLLLLLLLZ.getChildAt(i2) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i3 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i3 : left - i3;
    }

    public final C284781Tmq LJ(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (C284781Tmq) ListProtector.get(this.LLJZ, i);
    }

    public final void LJFF(int i) {
        if (getChildCount() != 1) {
            return;
        }
        View childAt = getChildAt(0);
        int measuredWidth = (getMeasuredWidth() - getPaddingStart()) - getPaddingEnd();
        int i2 = measuredWidth >= 0 ? measuredWidth : 0;
        if (childAt.getMeasuredWidth() < i2) {
            childAt.measure(View.MeasureSpec.makeMeasureSpec(i2, 1073741824), HorizontalScrollView.getChildMeasureSpec(i, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
        }
    }

    public final C284781Tmq LJI() {
        C284781Tmq c284781Tmq = (C284781Tmq) LLLLIIIILLL.LIZIZ();
        if (c284781Tmq == null) {
            c284781Tmq = new C284781Tmq();
        }
        c284781Tmq.LIZJ = this;
        C285341Tou c285341Tou = (C285341Tou) this.LLLIZZ.LIZIZ();
        if (c285341Tou == null) {
            c285341Tou = new C285341Tou(this, getContext());
        }
        c285341Tou.setTab(c284781Tmq);
        c285341Tou.setFocusable(true);
        if (TextUtils.isEmpty(null)) {
            c285341Tou.setContentDescription(c284781Tmq.LIZ);
        } else {
            c285341Tou.setContentDescription(null);
        }
        q0.LJIJ(c285341Tou, this.LLLJL);
        c284781Tmq.LIZLLL = c285341Tou;
        return c284781Tmq;
    }

    public final void LJII() {
        int currentItem;
        LJIIIIZZ();
        PagerAdapter pagerAdapter = this.LLLIIIL;
        if (pagerAdapter == null) {
            return;
        }
        int count = pagerAdapter.getCount();
        for (int i = 0; i < count; i++) {
            C284781Tmq c284781TmqLJI = LJI();
            c284781TmqLJI.LIZ(pagerAdapter.LJIJJLI(i));
            LIZ(c284781TmqLJI, this.LLJZ.size(), false);
        }
        ViewPager viewPager = this.LLLIIIIL;
        if (viewPager != null && count > 0 && (currentItem = viewPager.getCurrentItem()) != getSelectedTabPosition() && currentItem < getTabCount()) {
            LJIIJJI(LJ(currentItem), true);
        }
    }

    public final void LJIIIIZZ() {
        for (int childCount = this.LLJJLIIIJLLLLLLLZ.getChildCount() - 1; -1 < childCount; childCount--) {
            LJIIIZ(childCount);
        }
        Iterator<C284781Tmq> it2 = this.LLJZ.iterator();
        while (it2.hasNext()) {
            C284781Tmq next = it2.next();
            it2.remove();
            next.LIZJ = null;
            next.LIZLLL = null;
            next.LIZ = null;
            next.LJ = null;
            next.LIZIZ = -1;
            LLLLIIIILLL.LIZ(next);
        }
        this.LLJZIJLIL = null;
    }

    public final void LJIIIZ(int i) {
        C285341Tou c285341Tou = (C285341Tou) this.LLJJLIIIJLLLLLLLZ.getChildAt(i);
        C285331Tot c285331Tot = this.LLJJLIIIJLLLLLLLZ;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c285331Tot, (View) null);
        c285331Tot.removeViewAt(i);
        LJIILJJIL();
        c285341Tou.setTab(null);
        c285341Tou.setSelected(false);
        this.LLLIZZ.LIZ(c285341Tou);
        this.LLLJ = true;
        requestLayout();
    }

    public final void LJIIJ() {
        C285341Tou c285341Tou;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        this.LLLJ = true;
        C351909Wt c351909WtLJIIIIZZ = 03K8.LJIIZILJ(0, this.LLJJLIIIJLLLLLLLZ.getChildCount()).LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            View childAt = this.LLJJLIIIJLLLLLLLZ.getChildAt(c351909WtLJIIIIZZ.nextInt());
            if ((childAt instanceof C285341Tou) && (c285341Tou = (C285341Tou) childAt) != null) {
                ViewGroup.LayoutParams layoutParams3 = c285341Tou.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.width = -2;
                    C05CD.LIZJ(c285341Tou);
                    c285341Tou.setLayoutParams(layoutParams3);
                }
                TuxTextView tuxTextView = c285341Tou.LLJJIJIIJIL;
                if (tuxTextView != null && (layoutParams2 = tuxTextView.getLayoutParams()) != null) {
                    layoutParams2.width = -2;
                    TuxTextView tuxTextView2 = c285341Tou.LLJJIJIIJIL;
                    if (tuxTextView2 != null) {
                        00fM.U6(tuxTextView2, layoutParams2);
                    }
                }
                LinearLayout linearLayout = c285341Tou.LLJJIJI;
                if (linearLayout != null && (layoutParams = linearLayout.getLayoutParams()) != null) {
                    layoutParams.width = -2;
                    LinearLayout linearLayout2 = c285341Tou.LLJJIJI;
                    if (linearLayout2 != null) {
                        00fM.b6(linearLayout2, layoutParams);
                    }
                }
                TuxTextView tuxTextView3 = c285341Tou.LLJJIJIIJIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.requestLayout();
                }
                LinearLayout linearLayout3 = c285341Tou.LLJJIJI;
                if (linearLayout3 != null) {
                    linearLayout3.requestLayout();
                }
                c285341Tou.requestLayout();
            }
        }
        this.LLJJLIIIJLLLLLLLZ.requestLayout();
        requestLayout();
    }

    public final void LJIIJJI(C284781Tmq c284781Tmq, boolean z) {
        int size;
        int size2;
        C284781Tmq c284781Tmq2 = this.LLJZIJLIL;
        if (c284781Tmq2 == c284781Tmq) {
            if (c284781Tmq2 == null || c284781Tmq == null) {
                return;
            }
            int size3 = this.LLLFZ.size() - 1;
            if (size3 >= 0) {
                while (true) {
                    int i = size3 - 1;
                    0MFx r0 = (0MFx) ListProtector.get(this.LLLFZ, size3);
                    if (r0 != null) {
                        r0.LIZ();
                    }
                    if (i < 0) {
                        break;
                    } else {
                        size3 = i;
                    }
                }
            }
            LIZIZ(c284781Tmq.LIZIZ);
            return;
        }
        int i2 = c284781Tmq != null ? c284781Tmq.LIZIZ : -1;
        if (z) {
            if ((c284781Tmq2 == null || c284781Tmq2.LIZIZ == -1) && i2 != -1) {
                LJIILIIL(i2, 0.0f, true, true);
            } else {
                LIZIZ(i2);
            }
            if (i2 != -1) {
                setSelectedTabView(i2);
            }
        }
        this.LLJZIJLIL = c284781Tmq;
        if (c284781Tmq2 != null && this.LLLFZ.size() - 1 >= 0) {
            while (true) {
                int i3 = size2 - 1;
                0MFx r02 = (0MFx) ListProtector.get(this.LLLFZ, size2);
                if (r02 != null) {
                    r02.LIZIZ();
                }
                if (i3 < 0) {
                    break;
                } else {
                    size2 = i3;
                }
            }
        }
        if (c284781Tmq == null || this.LLLFZ.size() - 1 < 0) {
            return;
        }
        while (true) {
            int i4 = size - 1;
            0MFx r03 = (0MFx) ListProtector.get(this.LLLFZ, size);
            if (r03 != null) {
                r03.LIZJ(c284781Tmq);
            }
            if (i4 < 0) {
                return;
            } else {
                size = i4;
            }
        }
    }

    public final void LJIIL(PagerAdapter pagerAdapter, boolean z) {
        PagerAdapter pagerAdapter2 = this.LLLIIIL;
        if (pagerAdapter2 != null) {
            pagerAdapter2.LJJIJIIJIL(getPagerAdapterObserver());
        }
        this.LLLIIIL = pagerAdapter;
        if (z && pagerAdapter != null) {
            pagerAdapter.LJJII(getPagerAdapterObserver());
        }
        LJII();
    }

    public final void LJIILIIL(int i, float f, boolean z, boolean z2) {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        int iLIZJ = C264605Bb.LIZJ(i + f);
        if (iLIZJ < 0 || iLIZJ >= this.LLJJLIIIJLLLLLLLZ.getChildCount()) {
            return;
        }
        if (z2) {
            C285331Tot c285331Tot = this.LLJJLIIIJLLLLLLLZ;
            ValueAnimator valueAnimator3 = c285331Tot.LL;
            if (valueAnimator3 != null && valueAnimator3.isRunning() && (valueAnimator2 = c285331Tot.LL) != null) {
                valueAnimator2.cancel();
            }
            c285331Tot.LLJJIJI = i;
            c285331Tot.LLJJIJIIJIL = f;
            c285331Tot.LIZIZ(c285331Tot.getChildAt(i), c285331Tot.getChildAt(c285331Tot.LLJJIJI + 1), c285331Tot.LLJJIJIIJIL);
        }
        ValueAnimator valueAnimator4 = this.LLLIIII;
        if (valueAnimator4 != null && valueAnimator4.isRunning() && (valueAnimator = this.LLLIIII) != null) {
            valueAnimator.cancel();
        }
        scrollTo(i < 0 ? 0 : LIZLLL(i, f), 0);
        if (z) {
            setSelectedTabView(iLIZJ);
        }
    }

    public final void LJIILJJIL() {
        int iLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num = this.LLJJIJI;
        if (num == null) {
            iLIZJ = 0;
        } else {
            int iIntValue = num.intValue() - 20;
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iIntValue)));
        }
        int childCount = this.LLJJLIIIJLLLLLLLZ.getChildCount();
        int i = 0;
        while (i < childCount) {
            View childAt = this.LLJJLIIIJLLLLLLLZ.getChildAt(i);
            if (childAt != null) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    int i2 = (num == null || i >= childCount + (-1)) ? 0 : iLIZJ;
                    if (marginLayoutParams.getMarginEnd() != i2) {
                        marginLayoutParams.setMarginEnd(i2);
                        00fM.U5(childAt, marginLayoutParams);
                    }
                }
            }
            i++;
        }
    }

    public final boolean LJIILL() {
        int iLIZJ = this.LLJJIJIIJIL + (this.LLJJJIL ? C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LLJJJ))) : 0);
        if (getPaddingStart() == iLIZJ) {
            return false;
        }
        setPaddingRelative(iLIZJ, getPaddingTop(), getPaddingEnd(), getPaddingBottom());
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public final boolean getHasEndFadingEdge() {
        return this.LLLILZJ;
    }

    public final boolean getHasStartFadingEdge() {
        return this.LLLILZ;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getLeftFadingEdgeStrength() {
        if (!(getLayoutDirection() == 1 && this.LLLILZJ) && (getLayoutDirection() == 1 || !this.LLLILZ)) {
            return 0.0f;
        }
        return super.getLeftFadingEdgeStrength();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public float getRightFadingEdgeStrength() {
        if (!(getLayoutDirection() == 1 && this.LLLILZ) && (getLayoutDirection() == 1 || !this.LLLILZJ)) {
            return 0.0f;
        }
        return super.getRightFadingEdgeStrength();
    }

    public final int getSelectedTabPosition() {
        C284781Tmq c284781Tmq = this.LLJZIJLIL;
        if (c284781Tmq != null) {
            return c284781Tmq.LIZIZ;
        }
        return -1;
    }

    public final int getTabCount() {
        return this.LLJZ.size();
    }

    public final Drawable getTabSelectedIndicator() {
        return this.LLLFF;
    }

    public final boolean getUseTextWidth() {
        return this.LLLILZLLLI;
    }

    public final ViewPager getViewPager() {
        return this.LLLIIIIL;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.LLLJ = true;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(1, getTabCount(), 1, false));
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        View childAt;
        Integer numValueOf;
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
        if (this.LLJJIJIL) {
            LJFF(i2);
            if (LJIILL()) {
                super.onMeasure(i, i2);
                LJFF(i2);
            }
        } else if (getChildCount() == 1) {
            View childAt2 = getChildAt(0);
            if (childAt2.getMeasuredWidth() < getMeasuredWidth()) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), HorizontalScrollView.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt2.getLayoutParams().height));
            }
        }
        if (!this.LLLLII || (childAt = getChildAt(0)) == null || (numValueOf = Integer.valueOf(childAt.getMeasuredWidth())) == null) {
            return;
        }
        if (numValueOf.intValue() != this.LLLL) {
            int iIntValue = numValueOf.intValue();
            this.LLLL = iIntValue;
            if (iIntValue > getMeasuredWidth() && getLayoutDirection() == 1 && isLaidOut()) {
                this.LLLLII = false;
                HandlerHook.viewPost(this, new ARunnableS90S0100000_41_I1(this, 37));
            }
        }
    }

    public final void setAiEntranceModeEnabled(boolean z) {
        if (this.LLJJIJIL == z) {
            return;
        }
        this.LLJJIJIL = z;
        if (!z) {
            this.LLJJJ = 0;
            if (this.LLJJJIL) {
                this.LLJJJIL = false;
                HandlerHook.viewPost(this, new ARunnableS39S0110000_41_I1(this, false, 4));
            }
            LJIILL();
        }
        LJIIJ();
        HandlerHook.viewPost(this, new ARunnableS90S0100000_41_I1(this, 38));
    }

    public final void setFixedTabTextSpacing(Integer num) {
        Integer numValueOf;
        if (num != null) {
            int iIntValue = num.intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            numValueOf = Integer.valueOf(iIntValue);
        } else {
            numValueOf = null;
        }
        if (Intrinsics.LJI(this.LLJJIJI, numValueOf)) {
            return;
        }
        this.LLJJIJI = numValueOf;
        LJIILJJIL();
        this.LLJJLIIIJLLLLLLLZ.setGravity(this.LLJJIJI == null ? 1 : 8388611);
        LJIIJ();
        HandlerHook.viewPost(this, new ARunnableS90S0100000_41_I1(this, 38));
    }

    public final void setHasEndFadingEdge(boolean z) {
        this.LLLILZJ = z;
        invalidate();
    }

    public final void setHasStartFadingEdge(boolean z) {
        this.LLLILZ = z;
        invalidate();
    }

    public final void setHorizontalPadding(int i) {
        this.LL = i;
        LIZJ();
    }

    public final void setOnTabClickListener(Function1<? super C284781Tmq, Unit> function1) {
        this.LLLI = function1;
    }

    public final void setOnTabContentScrollableChangedListener(Function1<? super Boolean, Unit> function1) {
        this.LLJJJJ = function1;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(this.LLJJJIL));
        }
    }

    public final void setParentMaxWidth(int i) {
        if (i <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null || layoutParams.width != i) {
            ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = i;
            } else {
                layoutParams2 = null;
            }
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams2);
            LJIIJ();
            HandlerHook.viewPost(this, new ARunnableS90S0100000_41_I1(this, 38));
        }
    }

    public final void setScrollableViewportStartInset(int i) {
        if (this.LLJJIJIL) {
            if (i < 0) {
                i = 0;
            }
            if (this.LLJJJ == i) {
                return;
            }
            this.LLJJJ = i;
            LJIILL();
            LJIIJ();
            HandlerHook.viewPost(this, new ARunnableS90S0100000_41_I1(this, 38));
        }
    }

    public final void setTabSelectedIndicator(Drawable drawable) {
        this.LLLFF = drawable;
    }

    public final void setUseTextWidth(boolean z) {
        this.LLLILZLLLI = z;
        invalidate();
    }

    public final void setViewPager(ViewPager viewPager) {
        this.LLLIIIIL = viewPager;
    }

    public final void setupWithViewPager(ViewPager viewPager) {
        ViewPager viewPager2 = this.LLLIIIIL;
        if (viewPager2 != null) {
            viewPager2.removeOnPageChangeListener(getPageChangeListener());
            viewPager2.removeOnAdapterChangeListener(getAdapterChangeListener());
        }
        0MFy r1 = this.LLLII;
        if (r1 != null) {
            this.LLLFZ.remove(r1);
            this.LLLII = null;
        }
        if (viewPager == null) {
            this.LLLIIIIL = null;
            LJIIL(null, false);
            return;
        }
        this.LLLIIIIL = viewPager;
        C1Tn8 pageChangeListener = getPageChangeListener();
        pageChangeListener.LLJJIJIIJIL = 0;
        pageChangeListener.LLJJIJI = 0;
        viewPager.addOnPageChangeListener(getPageChangeListener());
        0MFx r12 = new 0MFy(viewPager);
        this.LLLII = r12;
        if (!this.LLLFZ.contains(r12)) {
            this.LLLFZ.add(r12);
        }
        PagerAdapter adapter = viewPager.getAdapter();
        if (adapter != null) {
            LJIIL(adapter, true);
        }
        getAdapterChangeListener().LL = true;
        viewPager.addOnAdapterChangeListener(getAdapterChangeListener());
        LJIILIIL(viewPager.getCurrentItem(), 0.0f, true, true);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
