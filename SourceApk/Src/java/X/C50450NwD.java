package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Iterator;

@00KP
/* renamed from: X.0NwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C50450NwD extends HorizontalScrollView implements InterfaceC50410Nw9 {
    public static final 01q6 LLLJIL = new 01q6();
    public static final 02CR LLLJL = new 02CR(16);
    public 035D LL;
    public final ArrayList<0Rtr> LLJJIJI;
    public 0Rtr LLJJIJIIJIL;
    public final C50710Nwd LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public ColorStateList LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public final float LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public InterfaceC51760NyK LLLI;
    public final ArrayList<InterfaceC51760NyK> LLLII;
    public 0Rto LLLIIII;
    public ValueAnimator LLLIIIIL;
    public ViewPager LLLIIIL;
    public PagerAdapter LLLIIL;
    public 0Rtp LLLIILIL;
    public 0Rtm LLLIL;
    public 0Rtv LLLILZ;
    public boolean LLLILZJ;
    public InterfaceC51790NyN LLLILZLLLI;
    public final 01tx LLLIZZ;
    public final int LLLJ;

    public C50450NwD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new ArrayList<>();
        this.LLJLLIL = Integer.MAX_VALUE;
        this.LLLII = new ArrayList<>();
        this.LLLIZZ = new 01tx(12);
        setHorizontalScrollBarEnabled(false);
        C50710Nwd c50710Nwd = new C50710Nwd(this, context);
        this.LLJJIJIL = c50710Nwd;
        super.addView(c50710Nwd, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TabLayout, 0, 2131887140);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabIndicatorHeight, 0);
        if (c50710Nwd.LL != dimensionPixelSize) {
            c50710Nwd.LL = dimensionPixelSize;
            c50710Nwd.postInvalidateOnAnimation();
        }
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TabLayout_tabIndicatorColor, 0);
        if (c50710Nwd.LLJJIJI.getColor() != color) {
            c50710Nwd.LLJJIJI.setColor(color);
            c50710Nwd.postInvalidateOnAnimation();
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPadding, 0);
        this.LLJJJIL = dimensionPixelSize2;
        this.LLJJJJ = dimensionPixelSize2;
        this.LLJJJJJIL = dimensionPixelSize2;
        this.LLJJJJLIIL = dimensionPixelSize2;
        this.LLJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingStart, dimensionPixelSize2);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingTop, this.LLJJJJ);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingEnd, this.LLJJJJJIL);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabPaddingBottom, this.LLJJJJLIIL);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TabLayout_tabTextColor)) {
            this.LLJJL = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.TabLayout_tabTextColor);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.TabLayout_tabSelectedTextColor)) {
            this.LLJJL = new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{typedArrayObtainStyledAttributes.getColor(R.styleable.TabLayout_tabSelectedTextColor, 0), this.LLJJL.getDefaultColor()});
        }
        this.LLJLLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabMinWidth, -1);
        this.LLJZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabMaxWidth, -1);
        this.LLJLL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TabLayout_tabBackground, 0);
        this.LLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TabLayout_tabContentStart, 0);
        this.LLLFF = typedArrayObtainStyledAttributes.getInt(R.styleable.TabLayout_tabMode, 1);
        this.LLLF = typedArrayObtainStyledAttributes.getInt(R.styleable.TabLayout_tabGravity, 0);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R.styleable.CommentDmtTabLayout, 0, 0);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes2.getInt(R.styleable.CommentDmtTabLayout_tux_font, 0);
        typedArrayObtainStyledAttributes2.recycle();
        Resources resources = getResources();
        this.LLJLILLLLZIIL = resources.getDimensionPixelSize(2131296911);
        this.LLJZIJLIL = resources.getDimensionPixelSize(2131296909);
        060E.LIZJ(1.5f, getContext());
        060E.LIZJ(1.5f, getContext());
        this.LLLJ = getResources().getConfiguration().orientation;
        LJ();
    }

    private int getDefaultHeight() {
        int size = this.LLJJIJI.size();
        for (int i = 0; i < size; i++) {
            0Rtr r1 = (0Rtr) ListProtector.get(this.LLJJIJI, i);
            if (r1 != null && r1.LIZ != null && !TextUtils.isEmpty(r1.LIZIZ)) {
                return 72;
            }
        }
        return 48;
    }

    private float getScrollPosition() {
        return r2.LLJJIJIIJIL + this.LLJJIJIL.LLJJIJIL;
    }

    private int getTabMinWidth() {
        int i = this.LLJLLL;
        if (i != -1) {
            return i;
        }
        if (this.LLLFF == 0) {
            return this.LLJZIJLIL;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.LLJJIJIL.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i) {
        int childCount = this.LLJJIJIL.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                this.LLJJIJIL.getChildAt(i2).setSelected(i2 == i);
                i2++;
            }
        }
    }

    public final void LIZIZ(0Rtr r7, boolean z) {
        int size = this.LLJJIJI.size();
        if (r7.LJI != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        r7.LIZLLL = size;
        ListProtector.add(this.LLJJIJI, size, r7);
        int size2 = this.LLJJIJI.size();
        while (true) {
            size++;
            if (size >= size2) {
                break;
            } else {
                ((0Rtr) ListProtector.get(this.LLJJIJI, size)).LIZLLL = size;
            }
        }
        View view = r7.LJII;
        C50710Nwd c50710Nwd = this.LLJJIJIL;
        int i = r7.LIZLLL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        LJIILL(layoutParams);
        c50710Nwd.addView(view, i, layoutParams);
        if (z) {
            r7.LIZ();
        }
    }

    public final void LIZJ(View view) {
        if (!(view instanceof C1eCF)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        0Rtr r1 = LJIIIZ(0);
        view.getClass();
        if (!TextUtils.isEmpty(view.getContentDescription())) {
            r1.LIZJ = view.getContentDescription();
            r1.LIZIZ();
        }
        LIZIZ(r1, this.LLJJIJI.isEmpty());
    }

    public final void LIZLLL(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            C50710Nwd c50710Nwd = this.LLJJIJIL;
            int childCount = c50710Nwd.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                if (c50710Nwd.getChildAt(i2).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iLJFF = LJFF(i, 0.0f);
            if (scrollX != iLJFF) {
                LJII();
                this.LLLIIIIL.setIntValues(scrollX, iLJFF);
                this.LLLIIIIL.start();
            }
            this.LLJJIJIL.LIZ(i, 200);
            return;
        }
        LJIILIIL(i, 0.0f, true, true);
    }

    public final void LJ() {
        this.LLJJIJIL.setPaddingRelative(this.LLLFF == 0 ? Math.max(0, this.LLL - this.LLJJJIL) : 0, 0, 0, 0);
        int i = this.LLLFF;
        if (i == 0) {
            this.LLJJIJIL.setGravity(8388611);
        } else if (i == 1) {
            this.LLJJIJIL.setGravity(1);
        }
        LJIILLIIL(true);
    }

    public final int LJFF(int i, float f) {
        if (this.LLLFF != 0) {
            return 0;
        }
        View childAt = this.LLJJIJIL.getChildAt(i);
        int i2 = i + 1;
        View childAt2 = i2 < this.LLJJIJIL.getChildCount() ? this.LLJJIJIL.getChildAt(i2) : null;
        int width = childAt != null ? childAt.getWidth() : 0;
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((childAt != null ? childAt.getLeft() : 0) + (width / 2)) - (getWidth() / 2);
        int i3 = (int) ((width + width2 + (this.LLJJJ * 4)) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i3 : left - i3;
    }

    public final int LJI(int i) {
        return Math.round(getResources().getDisplayMetrics().density * i);
    }

    public final void LJII() {
        if (this.LLLIIIIL == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.LLLIIIIL = valueAnimator;
            valueAnimator.setInterpolator(LLLJIL);
            this.LLLIIIIL.setDuration(200L);
            this.LLLIIIIL.addUpdateListener(new 0ee5(this));
        }
    }

    public final 0Rtr LJIIIIZZ(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (0Rtr) ListProtector.get(this.LLJJIJI, i);
    }

    public final 0Rtr LJIIIZ(int i) {
        0Rts r1;
        0Rtr r3 = (0Rtr) LLLJL.LIZIZ();
        if (r3 == null) {
            r3 = new 0Rtr();
        }
        r3.LJI = this;
        if (r3.LJII == null) {
            01tx r0 = this.LLLIZZ;
            if (r0 == null || (r1 = (0Rts) r0.LIZIZ()) == null) {
                r1 = new 0Rts(this, getContext());
            }
            r1.setFocusable(true);
            r1.setMinimumWidth(getTabMinWidth());
            r3.LJII = r1;
        }
        if (i <= 0) {
            r3.LJII.setTab(r3);
            return r3;
        }
        0Rts r12 = r3.LJII;
        if (r3 != r12.LL) {
            r12.LL = r3;
        }
        if (r3.LJFF == i && r3.LJ != null) {
            return r3;
        }
        r3.LJFF = i;
        r3.LJ = 00fM.xe(i, 00fM.gf(r12.getContext()), r3.LJII, false);
        r3.LIZIZ();
        return r3;
    }

    public final void LJIIJ() {
        int currentItem;
        for (int childCount = this.LLJJIJIL.getChildCount() - 1; childCount >= 0; childCount--) {
            0Rts childAt = this.LLJJIJIL.getChildAt(childCount);
            C50710Nwd c50710Nwd = this.LLJJIJIL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(c50710Nwd, (View) null);
            c50710Nwd.removeViewAt(childCount);
            if (childAt != null) {
                childAt.setTab((0Rtr) null);
                childAt.setSelected(false);
                this.LLLIZZ.LIZ(childAt);
            }
            requestLayout();
        }
        Iterator<0Rtr> it2 = this.LLJJIJI.iterator();
        while (it2.hasNext()) {
            0Rtr next = it2.next();
            it2.remove();
            next.LJI = null;
            next.LJII = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LIZJ = null;
            next.LIZLLL = -1;
            next.LJ = null;
            next.LJFF = -1;
            LLLJL.LIZ(next);
        }
        this.LLJJIJIIJIL = null;
        PagerAdapter pagerAdapter = this.LLLIIL;
        if (pagerAdapter != null) {
            int count = pagerAdapter.getCount();
            for (int i = 0; i < count; i++) {
                0Rtr r2 = LJIIIZ(this.LLLFFI);
                r2.LIZIZ = this.LLLIIL.LJIJJLI(i);
                r2.LIZIZ();
                C0O0H c0o0h = this.LLLIIL;
                if (c0o0h instanceof C0O0H) {
                    if (C50730Nwf.LIZIZ) {
                        r2.LIZ = c0o0h.LJII(i, getContext());
                        r2.LIZIZ();
                    } else {
                        r2.LIZ = c0o0h.LJIIL(i);
                        r2.LIZIZ();
                    }
                }
                LIZIZ(r2, false);
            }
            ViewPager viewPager = this.LLLIIIL;
            if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            LJIIJJI(LJIIIIZZ(currentItem), true);
        }
    }

    public final void LJIIJJI(0Rtr r6, boolean z) {
        0Rtr r4 = this.LLJJIJIIJIL;
        if (r4 == r6) {
            if (r4 != null) {
                for (int size = this.LLLII.size() - 1; size >= 0; size--) {
                    ((InterfaceC51760NyK) ListProtector.get(this.LLLII, size)).LIZ();
                }
                LIZLLL(r6.LIZLLL);
                return;
            }
            return;
        }
        int i = r6 != null ? r6.LIZLLL : -1;
        if (z) {
            if ((r4 == null || r4.LIZLLL == -1) && i != -1) {
                LJIILIIL(i, 0.0f, true, true);
            } else {
                LIZLLL(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        if (r4 != null) {
            for (int size2 = this.LLLII.size() - 1; size2 >= 0; size2--) {
                ((InterfaceC51760NyK) ListProtector.get(this.LLLII, size2)).LIZIZ(r4);
            }
        }
        this.LLJJIJIIJIL = r6;
        if (r6 != null) {
            for (int size3 = this.LLLII.size() - 1; size3 >= 0; size3--) {
                ((InterfaceC51760NyK) ListProtector.get(this.LLLII, size3)).LIZJ(r6);
            }
        }
    }

    public final void LJIIL(PagerAdapter pagerAdapter, boolean z) {
        0Rtp r0;
        PagerAdapter pagerAdapter2 = this.LLLIIL;
        if (pagerAdapter2 != null && (r0 = this.LLLIILIL) != null) {
            pagerAdapter2.LJJIJIIJIL(r0);
        }
        this.LLLIIL = pagerAdapter;
        if (z && pagerAdapter != null) {
            if (this.LLLIILIL == null) {
                this.LLLIILIL = new 0Rtp(this);
            }
            pagerAdapter.LJJII(this.LLLIILIL);
        }
        LJIIJ();
    }

    public final void LJIILIIL(int i, float f, boolean z, boolean z2) {
        int iRound = Math.round(i + f);
        if (iRound < 0 || iRound >= this.LLJJIJIL.getChildCount()) {
            return;
        }
        if (z2) {
            C50710Nwd c50710Nwd = this.LLJJIJIL;
            ValueAnimator valueAnimator = c50710Nwd.LLJJJJ;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                c50710Nwd.LLJJJJ.cancel();
            }
            c50710Nwd.LLJJIJIIJIL = i;
            c50710Nwd.LLJJIJIL = f;
            c50710Nwd.LIZIZ();
        }
        ValueAnimator valueAnimator2 = this.LLLIIIIL;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.LLLIIIIL.cancel();
        }
        scrollTo(LJFF(i, f), 0);
        if (z) {
            setSelectedTabView(iRound);
        }
    }

    public final void LJIILJJIL(ViewPager viewPager, boolean z) {
        ViewPager viewPager2 = this.LLLIIIL;
        if (viewPager2 != null) {
            0Rtm r0 = this.LLLIL;
            if (r0 != null) {
                viewPager2.removeOnPageChangeListener(r0);
            }
            0Rtv r1 = this.LLLILZ;
            if (r1 != null) {
                this.LLLIIIL.removeOnAdapterChangeListener(r1);
            }
        }
        0Rto r12 = this.LLLIIII;
        if (r12 != null) {
            this.LLLII.remove(r12);
            this.LLLIIII = null;
        }
        if (viewPager != null) {
            this.LLLIIIL = viewPager;
            if (this.LLLIL == null) {
                this.LLLIL = new 0Rtm(this);
            }
            0Rtm r02 = this.LLLIL;
            r02.LLJJIJI = 0;
            r02.LLJJIJIIJIL = 0;
            viewPager.addOnPageChangeListener(r02);
            InterfaceC51760NyK interfaceC51760NyK = new 0Rto(viewPager);
            this.LLLIIII = interfaceC51760NyK;
            if (!this.LLLII.contains(interfaceC51760NyK)) {
                this.LLLII.add(interfaceC51760NyK);
            }
            PagerAdapter adapter = viewPager.getAdapter();
            if (adapter != null) {
                LJIIL(adapter, true);
            }
            if (this.LLLILZ == null) {
                this.LLLILZ = new 0Rtv(this);
            }
            0Rtv r03 = this.LLLILZ;
            r03.LL = true;
            viewPager.addOnAdapterChangeListener(r03);
            LJIILIIL(viewPager.getCurrentItem(), 0.0f, true, true);
        } else {
            this.LLLIIIL = null;
            LJIIL(null, false);
        }
        this.LLLILZJ = z;
    }

    public final void LJIILL(LinearLayout.LayoutParams layoutParams) {
        if (this.LLLFF == 1 && this.LLLF == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        int i = this.LLJJJ;
        if (i != 0) {
            layoutParams.leftMargin = i;
            layoutParams.rightMargin = i;
        }
    }

    public final void LJIILLIIL(boolean z) {
        for (int i = 0; i < this.LLJJIJIL.getChildCount(); i++) {
            View childAt = this.LLJJIJIL.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            LJIILL((LinearLayout.LayoutParams) childAt.getLayoutParams());
            if (z) {
                childAt.requestLayout();
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        LIZJ(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i) {
        LIZJ(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        LIZJ(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        LIZJ(view);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && this.LL == null) {
            ViewParent parent = getParent();
            while (true) {
                if (parent == null) {
                    break;
                }
                if (parent instanceof 035D) {
                    ((035D) parent).LIZ();
                    break;
                }
                parent = parent.getParent();
            }
            035D r1 = (035D) parent;
            this.LL = r1;
            if (r1 != null) {
                r1.LIZIZ(this);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        0Rtr r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return -1;
    }

    public int getTabCount() {
        return this.LLJJIJI.size();
    }

    public int getTabGravity() {
        return this.LLLF;
    }

    public int getTabMaxWidth() {
        return this.LLJLLIL;
    }

    public int getTabMode() {
        return this.LLLFF;
    }

    public int getTabStripLeftPadding() {
        return this.LLJJIJIL.getPaddingLeft();
    }

    public int getTabStripRightPadding() {
        return this.LLJJIJIL.getPaddingRight();
    }

    public ColorStateList getTabTextColors() {
        return this.LLJJL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLLIIIL == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                LJIILJJIL((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.LLLILZJ) {
            setupWithViewPager(null);
            this.LLLILZJ = false;
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLJI = LJI(getDefaultHeight()) + getPaddingTop() + getPaddingBottom();
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(iLJI, View.MeasureSpec.getSize(i2)), 1073741824);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(iLJI, 1073741824);
        }
        int size = View.MeasureSpec.getSize(i);
        if (View.MeasureSpec.getMode(i) != 0) {
            int iLJI2 = this.LLJZ;
            if (iLJI2 <= 0) {
                iLJI2 = size - LJI(56);
            }
            this.LLJLLIL = iLJI2;
        }
        super.onMeasure(i, i2);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i3 = this.LLLFF;
            if (i3 != 0) {
                if (i3 != 1 || childAt.getMeasuredWidth() == getMeasuredWidth()) {
                    return;
                }
            } else if (childAt.getMeasuredWidth() >= getMeasuredWidth()) {
                return;
            }
            childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), HorizontalScrollView.getChildMeasureSpec(i2, getPaddingTop() + getPaddingBottom(), childAt.getLayoutParams().height));
        }
    }

    @Override // android.view.View
    public final boolean overScrollBy(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        return super.overScrollBy(i, i2, i3, i4, i5, i6, 80, i8, z);
    }

    public void setAutoFillWhenScrollable(boolean z) {
        this.LLLFZ = z;
    }

    public void setContentInsetStart(int i) {
        this.LLL = i;
    }

    public void setCustomTabViewResId(int i) {
        this.LLLFFI = i;
    }

    public void setOnTabClickListener(InterfaceC51790NyN interfaceC51790NyN) {
        this.LLLILZLLLI = interfaceC51790NyN;
    }

    public void setOnTabSelectedListener(InterfaceC51760NyK interfaceC51760NyK) {
        InterfaceC51760NyK interfaceC51760NyK2 = this.LLLI;
        if (interfaceC51760NyK2 != null) {
            this.LLLII.remove(interfaceC51760NyK2);
        }
        this.LLLI = interfaceC51760NyK;
        if (interfaceC51760NyK == null || this.LLLII.contains(interfaceC51760NyK)) {
            return;
        }
        this.LLLII.add(interfaceC51760NyK);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        LJII();
        this.LLLIIIIL.addListener(animatorListener);
    }

    public void setSelectedTabHorizontalPadding(int i) {
        this.LLJJIJIL.LLJL = i;
    }

    public void setSelectedTabIndicatorColor(int i) {
        C50710Nwd c50710Nwd = this.LLJJIJIL;
        if (c50710Nwd.LLJJIJI.getColor() != i) {
            c50710Nwd.LLJJIJI.setColor(i);
            c50710Nwd.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorHeight(int i) {
        C50710Nwd c50710Nwd = this.LLJJIJIL;
        if (c50710Nwd.LL != i) {
            c50710Nwd.LL = i;
            c50710Nwd.postInvalidateOnAnimation();
        }
    }

    public void setTabBackgroundResId(int i) {
        this.LLJLL = i;
    }

    public void setTabGravity(int i) {
        if (this.LLLF != i) {
            this.LLLF = i;
            LJ();
        }
    }

    public void setTabMargin(int i) {
        this.LLJJJ = LJI(i);
        for (int i2 = 0; i2 < getTabCount(); i2++) {
            View childAt = this.LLJJIJIL.getChildAt(i2);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) childAt.getLayoutParams();
            marginLayoutParams.leftMargin = LJI(i);
            marginLayoutParams.rightMargin = LJI(i);
            00fM.U5(childAt, marginLayoutParams);
        }
    }

    public void setTabMaxWidth(int i) {
        this.LLJZ = i;
    }

    public void setTabMinWidth(int i) {
        this.LLJLLL = i;
    }

    public void setTabMode(int i) {
        if (i != this.LLLFF) {
            this.LLLFF = i;
            LJ();
        }
    }

    public void setTabMode(String str) {
        str.getClass();
        if (str.equals("scrollable")) {
            if (this.LLLFF != 0) {
                this.LLLFF = 0;
                LJ();
                return;
            }
            return;
        }
        if (!str.equals("fixed") || this.LLLFF == 1) {
            return;
        }
        this.LLLFF = 1;
        LJ();
    }

    public void setTabPaddingBottom(int i) {
        this.LLJJJJLIIL = i;
    }

    public void setTabPaddingEnd(int i) {
        this.LLJJJJJIL = i;
    }

    public void setTabPaddingStart(int i) {
        this.LLJJJIL = i;
    }

    public void setTabPaddingTop(int i) {
        this.LLJJJJ = i;
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.LLJJL != colorStateList) {
            this.LLJJL = colorStateList;
            int size = this.LLJJIJI.size();
            for (int i = 0; i < size; i++) {
                ((0Rtr) ListProtector.get(this.LLJJIJI, i)).LIZIZ();
            }
        }
    }

    public void setTabTuxFont(int i) {
        0Rts r0;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = true;
        int size = this.LLJJIJI.size();
        for (int i2 = 0; i2 < size; i2++) {
            0Rtr r2 = (0Rtr) ListProtector.get(this.LLJJIJI, i2);
            if (r2 != null && (r0 = r2.LJII) != null) {
                TuxTextView customTextView = r0.getCustomTextView();
                if (this.LLJL && (customTextView instanceof TuxTextView)) {
                    customTextView.setTuxFont(this.LLJJLIIIJLLLLLLLZ);
                }
                TuxTextView textView = r2.LJII.getTextView();
                if (textView instanceof TuxTextView) {
                    textView.setTuxFont(this.LLJJLIIIJLLLLLLLZ);
                }
            }
        }
    }

    public void setTabsFromPagerAdapter(PagerAdapter pagerAdapter) {
        LJIIL(pagerAdapter, false);
    }

    public void setupWithViewPager(ViewPager viewPager) {
        LJIILJJIL(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
