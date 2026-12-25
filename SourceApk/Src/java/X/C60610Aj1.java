package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;

@00KP
/* renamed from: X.0Aj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C60610Aj1 extends HorizontalScrollView {
    public static final int DEF_STYLE_RES = 2131887140;
    public static final 017n<0Lbx> tabPool = new 02CR(16);
    public 0Lbs adapterChangeListener;
    public int contentInsetStart;
    public 0LUv currentVpSelectedListener;
    public boolean inlineLabel;
    public int mode;
    public 0Lbp pageChangeListener;
    public PagerAdapter pagerAdapter;
    public DataSetObserver pagerAdapterObserver;
    public final int requestedTabMaxWidth;
    public final int requestedTabMinWidth;
    public ValueAnimator scrollAnimator;
    public final int scrollableTabMinWidth;
    public 0LUv selectedListener;
    public final ArrayList<0LUv> selectedListeners;
    public 0Lbx selectedTab;
    public boolean setupViewPagerImplicitly;
    public final 0BXN slidingTabIndicator;
    public final int tabBackgroundResId;
    public int tabGravity;
    public ColorStateList tabIconTint;
    public PorterDuff.Mode tabIconTintMode;
    public int tabIndicatorAnimationDuration;
    public int tabIndicatorAnimationMode;
    public boolean tabIndicatorFullWidth;
    public int tabIndicatorGravity;
    public 0BXb tabIndicatorInterpolator;
    public int tabMaxWidth;
    public int tabPaddingBottom;
    public int tabPaddingEnd;
    public int tabPaddingStart;
    public int tabPaddingTop;
    public ColorStateList tabRippleColorStateList;
    public Drawable tabSelectedIndicator;
    public int tabSelectedIndicatorColor;
    public int tabTextAppearance;
    public ColorStateList tabTextColors;
    public float tabTextMultiLineSize;
    public float tabTextSize;
    public final 017n<0Lby> tabViewPool;
    public final ArrayList<0Lbx> tabs;
    public boolean unboundedRipple;
    public ViewPager viewPager;

    public C60610Aj1(Context context) {
        this(context, null);
    }

    public C60610Aj1(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131108830);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C60610Aj1(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        int i2 = DEF_STYLE_RES;
        super(0BWL.LIZ(context, attributeSet, i, i2), attributeSet, i);
        this.tabs = new ArrayList<>();
        this.tabSelectedIndicator = new GradientDrawable();
        this.tabSelectedIndicatorColor = 0;
        this.tabMaxWidth = Integer.MAX_VALUE;
        this.selectedListeners = new ArrayList<>();
        this.tabViewPool = new 01tx(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        View view = new 0BXN(this, context2);
        this.slidingTabIndicator = view;
        super.addView(view, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(context2, attributeSet, R$styleable.TabLayout, i, i2, new int[]{R$styleable.TabLayout_tabTextAppearance});
        if (getBackground() instanceof ColorDrawable) {
            ColorDrawable colorDrawable = (ColorDrawable) getBackground();
            C0JUZ c0juz = new C0JUZ();
            c0juz.LJIIJJI(ColorStateList.valueOf(colorDrawable.getColor()));
            c0juz.LJIIIIZZ(context2);
            c0juz.LJIIJ(01Ab.LJ(this));
            setBackground(c0juz);
        }
        setSelectedTabIndicator(0BWd.LIZLLL(context2, typedArrayLIZLLL, R$styleable.TabLayout_tabIndicator));
        setSelectedTabIndicatorColor(typedArrayLIZLLL.getColor(R$styleable.TabLayout_tabIndicatorColor, 0));
        view.setSelectedIndicatorHeight(typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabIndicatorHeight, -1));
        setSelectedTabIndicatorGravity(typedArrayLIZLLL.getInt(R$styleable.TabLayout_tabIndicatorGravity, 0));
        setTabIndicatorFullWidth(typedArrayLIZLLL.getBoolean(R$styleable.TabLayout_tabIndicatorFullWidth, true));
        setTabIndicatorAnimationMode(typedArrayLIZLLL.getInt(R$styleable.TabLayout_tabIndicatorAnimationMode, 0));
        int dimensionPixelSize = typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabPadding, 0);
        this.tabPaddingBottom = dimensionPixelSize;
        this.tabPaddingEnd = dimensionPixelSize;
        this.tabPaddingTop = dimensionPixelSize;
        this.tabPaddingStart = dimensionPixelSize;
        this.tabPaddingStart = typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabPaddingStart, dimensionPixelSize);
        this.tabPaddingTop = typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabPaddingTop, this.tabPaddingTop);
        this.tabPaddingEnd = typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabPaddingEnd, this.tabPaddingEnd);
        this.tabPaddingBottom = typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabPaddingBottom, this.tabPaddingBottom);
        int resourceId = typedArrayLIZLLL.getResourceId(R$styleable.TabLayout_tabTextAppearance, 2131886676);
        this.tabTextAppearance = resourceId;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, R$styleable.TextAppearance);
        try {
            this.tabTextSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.TextAppearance_android_textSize, 0);
            this.tabTextColors = 0BWd.LIZ(context2, typedArrayObtainStyledAttributes, R$styleable.TextAppearance_android_textColor);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayLIZLLL.hasValue(R$styleable.TabLayout_tabTextColor)) {
                this.tabTextColors = 0BWd.LIZ(context2, typedArrayLIZLLL, R$styleable.TabLayout_tabTextColor);
            }
            if (typedArrayLIZLLL.hasValue(R$styleable.TabLayout_tabSelectedTextColor)) {
                this.tabTextColors = createColorStateList(this.tabTextColors.getDefaultColor(), typedArrayLIZLLL.getColor(R$styleable.TabLayout_tabSelectedTextColor, 0));
            }
            this.tabIconTint = 0BWd.LIZ(context2, typedArrayLIZLLL, R$styleable.TabLayout_tabIconTint);
            this.tabIconTintMode = 0BX1.LIZLLL(typedArrayLIZLLL.getInt(R$styleable.TabLayout_tabIconTintMode, -1), (PorterDuff.Mode) null);
            this.tabRippleColorStateList = 0BWd.LIZ(context2, typedArrayLIZLLL, R$styleable.TabLayout_tabRippleColor);
            this.tabIndicatorAnimationDuration = typedArrayLIZLLL.getInt(R$styleable.TabLayout_tabIndicatorAnimationDuration, 300);
            this.requestedTabMinWidth = typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabMinWidth, -1);
            this.requestedTabMaxWidth = typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabMaxWidth, -1);
            this.tabBackgroundResId = typedArrayLIZLLL.getResourceId(R$styleable.TabLayout_tabBackground, 0);
            this.contentInsetStart = typedArrayLIZLLL.getDimensionPixelSize(R$styleable.TabLayout_tabContentStart, 0);
            this.mode = typedArrayLIZLLL.getInt(R$styleable.TabLayout_tabMode, 1);
            this.tabGravity = typedArrayLIZLLL.getInt(R$styleable.TabLayout_tabGravity, 0);
            this.inlineLabel = typedArrayLIZLLL.getBoolean(R$styleable.TabLayout_tabInlineLabel, false);
            this.unboundedRipple = typedArrayLIZLLL.getBoolean(R$styleable.TabLayout_tabUnboundedRipple, false);
            typedArrayLIZLLL.recycle();
            Resources resources = getResources();
            this.tabTextMultiLineSize = resources.getDimensionPixelSize(2131296911);
            this.scrollableTabMinWidth = resources.getDimensionPixelSize(2131296909);
            applyModeAndGravity();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static void INVOKEVIRTUAL_com_google_android_material_tabs_TabLayout_com_bytedance_tt_reliability_monitor_viewchecker_RemoveViewCausedNPEChecker_removeViewAt(0BXN r1, int i) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
        r1.removeViewAt(i);
    }

    public static void INVOKEVIRTUAL_com_google_android_material_tabs_TabLayout_com_ss_android_ugc_profile_platform_framework_aweme_profile_tab_profiletab_view_ProfileTabProxy_proxy(C60610Aj1 c60610Aj1) {
        if (c60610Aj1 instanceof 0BXM) {
            return;
        }
        c60610Aj1.populateFromPagerAdapter();
    }

    private void addTabFromItemView(1e2C r3) {
        0Lbx r1 = newTab();
        r3.getClass();
        if (!TextUtils.isEmpty(r3.getContentDescription())) {
            r1.LIZLLL = r3.getContentDescription();
            r1.LJI();
        }
        addTab(r1);
    }

    private void addTabView(0Lbx r5) {
        View view = r5.LJIIIIZZ;
        view.setSelected(false);
        view.setActivated(false);
        this.slidingTabIndicator.addView(view, r5.LJ, createLayoutParamsForTabs());
    }

    private void addViewInternal(View view) {
        if (!(view instanceof 1e2C)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        addTabFromItemView((1e2C) view);
    }

    private void animateToTab(int i) {
        if (i == -1) {
            return;
        }
        if (getWindowToken() == null || !isLaidOut() || this.slidingTabIndicator.childrenNeedLayout()) {
            setScrollPosition(i, 0.0f, true);
            return;
        }
        int scrollX = getScrollX();
        int iCalculateScrollXForTab = calculateScrollXForTab(i, 0.0f);
        if (scrollX != iCalculateScrollXForTab) {
            ensureScrollAnimator();
            this.scrollAnimator.setIntValues(scrollX, iCalculateScrollXForTab);
            this.scrollAnimator.start();
        }
        this.slidingTabIndicator.animateIndicatorToPosition(i, this.tabIndicatorAnimationDuration);
    }

    private void applyGravityForModeScrollable(int i) {
        if (i != 0) {
            if (i == 1) {
                this.slidingTabIndicator.setGravity(1);
                return;
            } else if (i != 2) {
                return;
            }
        }
        this.slidingTabIndicator.setGravity(8388611);
    }

    private void applyModeAndGravity() {
        int i = this.mode;
        this.slidingTabIndicator.setPaddingRelative((i == 0 || i == 2) ? Math.max(0, this.contentInsetStart - this.tabPaddingStart) : 0, 0, 0, 0);
        int i2 = this.mode;
        if (i2 == 0) {
            applyGravityForModeScrollable(this.tabGravity);
        } else if (i2 == 1 || i2 == 2) {
            this.slidingTabIndicator.setGravity(1);
        }
        updateTabViews(true);
    }

    private int calculateScrollXForTab(int i, float f) {
        int i2 = this.mode;
        if (i2 != 0 && i2 != 2) {
            return 0;
        }
        View childAt = this.slidingTabIndicator.getChildAt(i);
        int i3 = i + 1;
        View childAt2 = i3 < this.slidingTabIndicator.getChildCount() ? this.slidingTabIndicator.getChildAt(i3) : null;
        int width = childAt != null ? childAt.getWidth() : 0;
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = (childAt.getLeft() + (width / 2)) - (getWidth() / 2);
        int i4 = (int) ((width + width2) * 0.5f * f);
        return getLayoutDirection() == 0 ? left + i4 : left - i4;
    }

    private void configureTab(0Lbx r3, int i) {
        r3.LJ = i;
        ListProtector.add(this.tabs, i, r3);
        int size = this.tabs.size();
        while (true) {
            i++;
            if (i >= size) {
                return;
            } else {
                ((0Lbx) ListProtector.get(this.tabs, i)).LJ = i;
            }
        }
    }

    public static ColorStateList createColorStateList(int i, int i2) {
        return new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{i2, i});
    }

    private LinearLayout.LayoutParams createLayoutParamsForTabs() {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        updateTabViewLayoutParams(layoutParams);
        return layoutParams;
    }

    private 0Lby createTabView(0Lbx r3) {
        0Lby r1;
        017n<0Lby> r0 = this.tabViewPool;
        if (r0 == null || (r1 = (0Lby) r0.LIZIZ()) == null) {
            r1 = new 0Lby(this, getContext());
        }
        r1.setTab(r3);
        r1.setFocusable(true);
        r1.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(r3.LIZLLL)) {
            r1.setContentDescription(r3.LIZJ);
            return r1;
        }
        r1.setContentDescription(r3.LIZLLL);
        return r1;
    }

    private void dispatchTabReselected(0Lbx r3) {
        for (int size = this.selectedListeners.size() - 1; size >= 0; size--) {
            ((0LUv) ListProtector.get(this.selectedListeners, size)).fr(r3);
        }
    }

    private void dispatchTabSelected(0Lbx r3) {
        for (int size = this.selectedListeners.size() - 1; size >= 0; size--) {
            ((0LUv) ListProtector.get(this.selectedListeners, size)).aw(r3);
        }
    }

    private void dispatchTabUnselected(0Lbx r3) {
        for (int size = this.selectedListeners.size() - 1; size >= 0; size--) {
            ((0LUv) ListProtector.get(this.selectedListeners, size)).Zf(r3);
        }
    }

    private void ensureScrollAnimator() {
        if (this.scrollAnimator == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.scrollAnimator = valueAnimator;
            valueAnimator.setInterpolator(0KM3.LIZIZ);
            this.scrollAnimator.setDuration(this.tabIndicatorAnimationDuration);
            this.scrollAnimator.addUpdateListener(new 0PRr(this));
        }
    }

    private int getDefaultHeight() {
        int size = this.tabs.size();
        for (int i = 0; i < size; i++) {
            0Lbx r1 = (0Lbx) ListProtector.get(this.tabs, i);
            if (r1 != null && r1.LIZIZ != null && !TextUtils.isEmpty(r1.LIZJ)) {
                return !this.inlineLabel ? 72 : 48;
            }
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i = this.requestedTabMinWidth;
        if (i != -1) {
            return i;
        }
        int i2 = this.mode;
        if (i2 == 0 || i2 == 2) {
            return this.scrollableTabMinWidth;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.slidingTabIndicator.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void removeTabViewAt(int i) {
        0Lby childAt = this.slidingTabIndicator.getChildAt(i);
        INVOKEVIRTUAL_com_google_android_material_tabs_TabLayout_com_bytedance_tt_reliability_monitor_viewchecker_RemoveViewCausedNPEChecker_removeViewAt(this.slidingTabIndicator, i);
        if (childAt != null) {
            childAt.reset();
            this.tabViewPool.LIZ(childAt);
        }
        requestLayout();
    }

    private void setSelectedTabView(int i) {
        int childCount = this.slidingTabIndicator.getChildCount();
        if (i < childCount) {
            int i2 = 0;
            while (i2 < childCount) {
                View childAt = this.slidingTabIndicator.getChildAt(i2);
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

    private void setupWithViewPager(ViewPager viewPager, boolean z, boolean z2) {
        ViewPager viewPager2 = this.viewPager;
        if (viewPager2 != null) {
            0Lbp r0 = this.pageChangeListener;
            if (r0 != null) {
                viewPager2.removeOnPageChangeListener(r0);
            }
            0Lbs r1 = this.adapterChangeListener;
            if (r1 != null) {
                this.viewPager.removeOnAdapterChangeListener(r1);
            }
        }
        0LUv r12 = this.currentVpSelectedListener;
        if (r12 != null) {
            removeOnTabSelectedListener(r12);
            this.currentVpSelectedListener = null;
        }
        if (viewPager != null) {
            this.viewPager = viewPager;
            if (this.pageChangeListener == null) {
                this.pageChangeListener = new 0Lbp(this);
            }
            0Lbp r02 = this.pageChangeListener;
            r02.LLJJIJIIJIL = 0;
            r02.LLJJIJI = 0;
            viewPager.addOnPageChangeListener(r02);
            0Lbq r03 = new 0Lbq(viewPager);
            this.currentVpSelectedListener = r03;
            addOnTabSelectedListener((0LUv) r03);
            PagerAdapter adapter = viewPager.getAdapter();
            if (adapter != null) {
                setPagerAdapter(adapter, z);
            }
            if (this.adapterChangeListener == null) {
                this.adapterChangeListener = new 0Lbs(this);
            }
            0Lbs r04 = this.adapterChangeListener;
            r04.LL = z;
            viewPager.addOnAdapterChangeListener(r04);
            setScrollPosition(viewPager.getCurrentItem(), 0.0f, true);
        } else {
            this.viewPager = null;
            setPagerAdapter(null, false);
        }
        this.setupViewPagerImplicitly = z2;
    }

    private void updateAllTabs() {
        int size = this.tabs.size();
        for (int i = 0; i < size; i++) {
            ((0Lbx) ListProtector.get(this.tabs, i)).LJI();
        }
    }

    private void updateTabViewLayoutParams(LinearLayout.LayoutParams layoutParams) {
        if (this.mode == 1 && this.tabGravity == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
    }

    public void addOnTabSelectedListener(0LUv r2) {
        if (this.selectedListeners.contains(r2)) {
            return;
        }
        this.selectedListeners.add(r2);
    }

    public void addOnTabSelectedListener(0LUw r1) {
        addOnTabSelectedListener((0LUv) r1);
    }

    public void addTab(0Lbx r2) {
        addTab(r2, this.tabs.isEmpty());
    }

    public void addTab(0Lbx r2, int i) {
        addTab(r2, i, this.tabs.isEmpty());
    }

    public void addTab(0Lbx r3, int i, boolean z) {
        if (r3.LJII != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        configureTab(r3, i);
        addTabView(r3);
        if (z) {
            r3.LIZIZ();
        }
    }

    public void addTab(0Lbx r2, boolean z) {
        addTab(r2, this.tabs.size(), z);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view) {
        addViewInternal(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i) {
        addViewInternal(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInternal(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInternal(view);
    }

    public void clearOnTabSelectedListeners() {
        this.selectedListeners.clear();
    }

    public 0Lbx createTabFromPool() {
        0Lbx r0 = (0Lbx) tabPool.LIZIZ();
        return r0 == null ? new 0Lbx() : r0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        0Lbx r0 = this.selectedTab;
        if (r0 != null) {
            return r0.LJ;
        }
        return -1;
    }

    public 0Lbx getTabAt(int i) {
        if (i < 0 || i >= getTabCount()) {
            return null;
        }
        return (0Lbx) ListProtector.get(this.tabs, i);
    }

    public int getTabCount() {
        return this.tabs.size();
    }

    public int getTabGravity() {
        return this.tabGravity;
    }

    public ColorStateList getTabIconTint() {
        return this.tabIconTint;
    }

    public int getTabIndicatorAnimationMode() {
        return this.tabIndicatorAnimationMode;
    }

    public int getTabIndicatorGravity() {
        return this.tabIndicatorGravity;
    }

    public int getTabMaxWidth() {
        return this.tabMaxWidth;
    }

    public int getTabMode() {
        return this.mode;
    }

    public ColorStateList getTabRippleColor() {
        return this.tabRippleColorStateList;
    }

    public Drawable getTabSelectedIndicator() {
        return this.tabSelectedIndicator;
    }

    public ColorStateList getTabTextColors() {
        return this.tabTextColors;
    }

    public boolean hasUnboundedRipple() {
        return this.unboundedRipple;
    }

    public boolean isInlineLabel() {
        return this.inlineLabel;
    }

    public boolean isTabIndicatorFullWidth() {
        return this.tabIndicatorFullWidth;
    }

    public 0Lbx newTab() {
        0Lbx r3 = createTabFromPool();
        r3.LJII = this;
        0Lby r2 = createTabView(r3);
        r3.LJIIIIZZ = r2;
        int i = r3.LJIIIZ;
        if (i != -1) {
            r2.setId(i);
        }
        return r3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        0K92.LIZJ(this);
        if (this.viewPager == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                setupWithViewPager((ViewPager) parent, true, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.setupViewPagerImplicitly) {
            setupWithViewPager(null);
            this.setupViewPagerImplicitly = false;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        for (int i = 0; i < this.slidingTabIndicator.getChildCount(); i++) {
            0Lby childAt = this.slidingTabIndicator.getChildAt(i);
            if (childAt instanceof 0Lby) {
                childAt.drawBackground(canvas);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        new 01D0(accessibilityNodeInfo).LJIJ(01Cx.LIZIZ(1, getTabCount(), 1, false));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r7, int r8) {
        /*
            r6 = this;
            android.content.Context r1 = r6.getContext()
            int r0 = r6.getDefaultHeight()
            float r0 = X.0BX1.LIZIZ(r0, r1)
            int r2 = java.lang.Math.round(r0)
            int r1 = android.view.View.MeasureSpec.getMode(r8)
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = 1073741824(0x40000000, float:2.0)
            r5 = 0
            r4 = 1
            if (r1 == r0) goto L94
            if (r1 != 0) goto L2c
            int r0 = r6.getPaddingTop()
            int r2 = r2 + r0
            int r0 = r6.getPaddingBottom()
            int r2 = r2 + r0
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r2, r3)
        L2c:
            int r1 = android.view.View.MeasureSpec.getSize(r7)
            int r0 = android.view.View.MeasureSpec.getMode(r7)
            if (r0 == 0) goto L49
            int r0 = r6.requestedTabMaxWidth
            if (r0 > 0) goto L47
            float r2 = (float) r1
            android.content.Context r1 = r6.getContext()
            r0 = 56
            float r0 = X.0BX1.LIZIZ(r0, r1)
            float r2 = r2 - r0
            int r0 = (int) r2
        L47:
            r6.tabMaxWidth = r0
        L49:
            super.onMeasure(r7, r8)
            int r0 = r6.getChildCount()
            if (r0 != r4) goto L5f
            android.view.View r2 = r6.getChildAt(r5)
            int r1 = r6.mode
            if (r1 == 0) goto L6b
            if (r1 == r4) goto L60
            r0 = 2
            if (r1 == r0) goto L6b
        L5f:
            return
        L60:
            int r1 = r2.getMeasuredWidth()
            int r0 = r6.getMeasuredWidth()
            if (r1 == r0) goto L5f
            goto L75
        L6b:
            int r1 = r2.getMeasuredWidth()
            int r0 = r6.getMeasuredWidth()
            if (r1 >= r0) goto L5f
        L75:
            int r1 = r6.getPaddingTop()
            int r0 = r6.getPaddingBottom()
            int r1 = r1 + r0
            android.view.ViewGroup$LayoutParams r0 = r2.getLayoutParams()
            int r0 = r0.height
            int r1 = android.widget.HorizontalScrollView.getChildMeasureSpec(r8, r1, r0)
            int r0 = r6.getMeasuredWidth()
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r3)
            r2.measure(r0, r1)
            return
        L94:
            int r0 = r6.getChildCount()
            if (r0 != r4) goto L2c
            int r0 = android.view.View.MeasureSpec.getSize(r8)
            if (r0 < r2) goto L2c
            android.view.View r0 = r6.getChildAt(r5)
            r0.setMinimumHeight(r2)
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60610Aj1.onMeasure(int, int):void");
    }

    public void populateFromPagerAdapter() {
        int currentItem;
        removeAllTabs();
        PagerAdapter pagerAdapter = this.pagerAdapter;
        if (pagerAdapter != null) {
            int count = pagerAdapter.getCount();
            for (int i = 0; i < count; i++) {
                0Lbx r1 = newTab();
                r1.LJFF(this.pagerAdapter.LJIJJLI(i));
                addTab(r1, false);
            }
            ViewPager viewPager = this.viewPager;
            if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            selectTab(getTabAt(currentItem));
        }
    }

    public boolean releaseFromTabPool(0Lbx r2) {
        return tabPool.LIZ(r2);
    }

    public void removeAllTabs() {
        for (int childCount = this.slidingTabIndicator.getChildCount() - 1; childCount >= 0; childCount--) {
            removeTabViewAt(childCount);
        }
        Iterator<0Lbx> it2 = this.tabs.iterator();
        while (it2.hasNext()) {
            0Lbx next = it2.next();
            it2.remove();
            next.LJII = null;
            next.LJIIIIZZ = null;
            next.LIZ = null;
            next.LIZIZ = null;
            next.LJIIIZ = -1;
            next.LIZJ = null;
            next.LIZLLL = null;
            next.LJ = -1;
            next.LJFF = null;
            releaseFromTabPool(next);
        }
        this.selectedTab = null;
    }

    public void removeOnTabSelectedListener(0LUv r2) {
        this.selectedListeners.remove(r2);
    }

    public void removeOnTabSelectedListener(0LUw r1) {
        removeOnTabSelectedListener((0LUv) r1);
    }

    public void removeTab(0Lbx r3) {
        if (r3.LJII != this) {
            throw new IllegalArgumentException("Tab does not belong to this TabLayout.");
        }
        removeTabAt(r3.LJ);
    }

    public void removeTabAt(int i) {
        0Lbx r0 = this.selectedTab;
        int i2 = r0 != null ? r0.LJ : 0;
        removeTabViewAt(i);
        0Lbx r2 = (0Lbx) ListProtector.remove(this.tabs, i);
        if (r2 != null) {
            r2.LJII = null;
            r2.LJIIIIZZ = null;
            r2.LIZ = null;
            r2.LIZIZ = null;
            r2.LJIIIZ = -1;
            r2.LIZJ = null;
            r2.LIZLLL = null;
            r2.LJ = -1;
            r2.LJFF = null;
            releaseFromTabPool(r2);
        }
        int size = this.tabs.size();
        for (int i3 = i; i3 < size; i3++) {
            ((0Lbx) ListProtector.get(this.tabs, i3)).LJ = i3;
        }
        if (i2 == i) {
            selectTab(this.tabs.isEmpty() ? null : (0Lbx) ListProtector.get(this.tabs, Math.max(0, i - 1)));
        }
    }

    public void selectTab(0Lbx r2) {
        selectTab(r2, true);
    }

    public void selectTab(0Lbx r6, boolean z) {
        0Lbx r4 = this.selectedTab;
        if (r4 == r6) {
            if (r4 != null) {
                dispatchTabReselected(r6);
                animateToTab(r6.LJ);
                return;
            }
            return;
        }
        int i = r6 != null ? r6.LJ : -1;
        if (z) {
            if ((r4 == null || r4.LJ == -1) && i != -1) {
                setScrollPosition(i, 0.0f, true);
            } else {
                animateToTab(i);
            }
            if (i != -1) {
                setSelectedTabView(i);
            }
        }
        this.selectedTab = r6;
        if (r4 != null) {
            dispatchTabUnselected(r4);
        }
        if (r6 != null) {
            dispatchTabSelected(r6);
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        0K92.LIZIZ(this, f);
    }

    public void setInlineLabel(boolean z) {
        if (this.inlineLabel != z) {
            this.inlineLabel = z;
            for (int i = 0; i < this.slidingTabIndicator.getChildCount(); i++) {
                0Lby childAt = this.slidingTabIndicator.getChildAt(i);
                if (childAt instanceof 0Lby) {
                    childAt.updateOrientation();
                }
            }
            applyModeAndGravity();
        }
    }

    public void setInlineLabelResource(int i) {
        setInlineLabel(getResources().getBoolean(i));
    }

    public void setOnTabSelectedListener(0LUv r2) {
        0LUv r0 = this.selectedListener;
        if (r0 != null) {
            removeOnTabSelectedListener(r0);
        }
        this.selectedListener = r2;
        if (r2 != null) {
            addOnTabSelectedListener(r2);
        }
    }

    public void setOnTabSelectedListener(0LUw r1) {
        setOnTabSelectedListener((0LUv) r1);
    }

    public void setPagerAdapter(PagerAdapter pagerAdapter, boolean z) {
        DataSetObserver dataSetObserver;
        PagerAdapter pagerAdapter2 = this.pagerAdapter;
        if (pagerAdapter2 != null && (dataSetObserver = this.pagerAdapterObserver) != null) {
            pagerAdapter2.LJJIJIIJIL(dataSetObserver);
        }
        this.pagerAdapter = pagerAdapter;
        if (z && pagerAdapter != null) {
            if (this.pagerAdapterObserver == null) {
                this.pagerAdapterObserver = new 0Lbr(this);
            }
            pagerAdapter.LJJII(this.pagerAdapterObserver);
        }
        INVOKEVIRTUAL_com_google_android_material_tabs_TabLayout_com_ss_android_ugc_profile_platform_framework_aweme_profile_tab_profiletab_view_ProfileTabProxy_proxy(this);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        ensureScrollAnimator();
        this.scrollAnimator.addListener(animatorListener);
    }

    public void setScrollPosition(int i, float f, boolean z) {
        setScrollPosition(i, f, z, true);
    }

    public void setScrollPosition(int i, float f, boolean z, boolean z2) {
        int iRound = Math.round(i + f);
        if (iRound < 0 || iRound >= this.slidingTabIndicator.getChildCount()) {
            return;
        }
        if (z2) {
            this.slidingTabIndicator.setIndicatorPositionFromTabPosition(i, f);
        }
        ValueAnimator valueAnimator = this.scrollAnimator;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.scrollAnimator.cancel();
        }
        scrollTo(calculateScrollXForTab(i, f), 0);
        if (z) {
            setSelectedTabView(iRound);
        }
    }

    public void setSelectedTabIndicator(int i) {
        if (i != 0) {
            setSelectedTabIndicator(0168.LIZ(i, getContext()));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (this.tabSelectedIndicator != drawable) {
            if (drawable == null) {
                drawable = new GradientDrawable();
            }
            this.tabSelectedIndicator = drawable;
        }
    }

    public void setSelectedTabIndicatorColor(int i) {
        this.tabSelectedIndicatorColor = i;
    }

    public void setSelectedTabIndicatorGravity(int i) {
        if (this.tabIndicatorGravity != i) {
            this.tabIndicatorGravity = i;
            this.slidingTabIndicator.postInvalidateOnAnimation();
        }
    }

    public void setSelectedTabIndicatorHeight(int i) {
        this.slidingTabIndicator.setSelectedIndicatorHeight(i);
    }

    public void setTabGravity(int i) {
        if (this.tabGravity != i) {
            this.tabGravity = i;
            applyModeAndGravity();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.tabIconTint != colorStateList) {
            this.tabIconTint = colorStateList;
            updateAllTabs();
        }
    }

    public void setTabIconTintResource(int i) {
        setTabIconTint(00Yg.LIZIZ(i, getContext()));
    }

    public void setTabIndicatorAnimationMode(int i) {
        this.tabIndicatorAnimationMode = i;
        if (i == 0) {
            this.tabIndicatorInterpolator = new 0BXb();
        } else {
            if (i == 1) {
                this.tabIndicatorInterpolator = new 0fBO();
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append(" is not a valid TabIndicatorAnimationMode");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.tabIndicatorFullWidth = z;
        this.slidingTabIndicator.postInvalidateOnAnimation();
    }

    public void setTabMode(int i) {
        if (i != this.mode) {
            this.mode = i;
            applyModeAndGravity();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.tabRippleColorStateList != colorStateList) {
            this.tabRippleColorStateList = colorStateList;
            for (int i = 0; i < this.slidingTabIndicator.getChildCount(); i++) {
                0Lby childAt = this.slidingTabIndicator.getChildAt(i);
                if (childAt instanceof 0Lby) {
                    childAt.updateBackgroundDrawable(getContext());
                }
            }
        }
    }

    public void setTabRippleColorResource(int i) {
        setTabRippleColor(00Yg.LIZIZ(i, getContext()));
    }

    public void setTabTextColors(int i, int i2) {
        setTabTextColors(createColorStateList(i, i2));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.tabTextColors != colorStateList) {
            this.tabTextColors = colorStateList;
            updateAllTabs();
        }
    }

    public void setTabsFromPagerAdapter(PagerAdapter pagerAdapter) {
        setPagerAdapter(pagerAdapter, false);
    }

    public void setUnboundedRipple(boolean z) {
        if (this.unboundedRipple != z) {
            this.unboundedRipple = z;
            for (int i = 0; i < this.slidingTabIndicator.getChildCount(); i++) {
                0Lby childAt = this.slidingTabIndicator.getChildAt(i);
                if (childAt instanceof 0Lby) {
                    childAt.updateBackgroundDrawable(getContext());
                }
            }
        }
    }

    public void setUnboundedRippleResource(int i) {
        setUnboundedRipple(getResources().getBoolean(i));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        setupWithViewPager(viewPager, true);
    }

    public void setupWithViewPager(ViewPager viewPager, boolean z) {
        setupWithViewPager(viewPager, z, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }

    public void updateTabViews(boolean z) {
        for (int i = 0; i < this.slidingTabIndicator.getChildCount(); i++) {
            View childAt = this.slidingTabIndicator.getChildAt(i);
            childAt.setMinimumWidth(getTabMinWidth());
            updateTabViewLayoutParams((LinearLayout.LayoutParams) childAt.getLayoutParams());
            if (z) {
                childAt.requestLayout();
            }
        }
    }
}
