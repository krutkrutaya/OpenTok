package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.1LKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242871LKt extends 02Ko {
    public int curTabIndex;
    public boolean firstAttached;
    public final C02zH itemContainer$delegate;
    public final C02zH itemLoadingView$delegate;
    public boolean loadingStatus;
    public final C02zH retryContainer$delegate;
    public C1LKO tabEventListener;
    public final C02zH tabStatusView$delegate;
    public static final C1LL0 Companion = new Object() { // from class: X.1LL0
    };
    public static final int $stable = 8;

    public C242871LKt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.itemContainer$delegate = C02zF.LIZJ(new C242891LKv(this));
        this.itemLoadingView$delegate = C02zF.LIZJ(new C242901LKw(this));
        this.retryContainer$delegate = C02zF.LIZJ(new C242911LKx(this));
        this.tabStatusView$delegate = C02zF.LIZJ(new C242921LKy(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final View findParentScrollView() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof 019q) {
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            }
        }
        return null;
    }

    private final View getItemContainer() {
        return (View) this.itemContainer$delegate.getValue();
    }

    private final View getItemLoadingView() {
        return (View) this.itemLoadingView$delegate.getValue();
    }

    private final ViewGroup getRetryContainer() {
        return (ViewGroup) this.retryContainer$delegate.getValue();
    }

    private final 05hh getTabStatusView() {
        return (05hh) this.tabStatusView$delegate.getValue();
    }

    private final void hideLoading() {
        this.loadingStatus = false;
        View itemLoadingView = getItemLoadingView();
        if (itemLoadingView != null) {
            00fM.LJLLILLLL(8, itemLoadingView);
        }
    }

    private final void hideRetryBtn() {
        0H7a.LJIILL(getRetryContainer());
    }

    private final void initListeners() {
        setOnScrollChangeListener(new 00Ek() { // from class: X.1LKP
            public final void LIZ(02Ko r3, int i, int i2, int i3, int i4) {
                C242871LKt c242871LKt = this.LIZ;
                C1LKO c1lko = c242871LKt.tabEventListener;
                if (c1lko != null) {
                    c1lko.LIZ(c242871LKt.curTabIndex, i2);
                }
                if (i2 == r3.getChildAt(0).getMeasuredHeight() - r3.getMeasuredHeight()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("notify child scroll bottom reached, tab index = ");
                    sbLIZ.append(this.LIZ.curTabIndex);
                    06Q7.LIZIZ("MixTabItemNestedScrollView", 02y4.LIZIZ(sbLIZ));
                    C242871LKt c242871LKt2 = this.LIZ;
                    C1LKO c1lko2 = c242871LKt2.tabEventListener;
                    if (c1lko2 != null) {
                        c1lko2.LIZJ(c242871LKt2.curTabIndex);
                    }
                }
            }
        });
    }

    public boolean dispatchNestedFling(float f, float f2, boolean z) {
        02Ko r1;
        if (z && f2 > 0.0f) {
            02Ko r12 = findParentScrollView();
            if ((r12 instanceof 02Ko) && (r1 = r12) != null) {
                r1.fling((int) f2);
                return false;
            }
        }
        return super.dispatchNestedFling(f, f2, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        super.dispatchNestedScroll(i, i2, i3, i4, iArr, i5, iArr2);
        int i6 = iArr2[1];
        if (i4 <= i6 || i4 <= 0) {
            return;
        }
        scrollBy(0, i4 - i6);
    }

    public final void notifyClickRetry() {
        C1LKO c1lko = this.tabEventListener;
        if (c1lko != null) {
            c1lko.LIZLLL(this.curTabIndex, 0);
        }
    }

    public void onAttachedToWindow() {
        View itemLoadingView;
        super.onAttachedToWindow();
        if (!this.firstAttached) {
            this.firstAttached = true;
            initListeners();
        }
        if (!this.loadingStatus || (itemLoadingView = getItemLoadingView()) == null) {
            return;
        }
        00fM.LJLLILLLL(0, itemLoadingView);
    }

    public final void onDestroy() {
        this.tabEventListener = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        019q r0;
        super.onNestedPreScroll(view, i, i2, iArr, i3);
        int i4 = i2 - iArr[1];
        if (i2 <= 0 || i4 <= 0) {
            return;
        }
        019q r3 = findParentScrollView();
        if (r3 != null && r3.canScrollVertically(i4)) {
            int iMin = (!(r3 instanceof 019q) || (r0 = r3) == null) ? 0 : Math.min(r0.computeVerticalScrollRange() - r0.computeVerticalScrollOffset(), i4);
            iArr[1] = iArr[1] + iMin;
            r3.scrollBy(0, iMin);
        }
        int i5 = i2 - iArr[1];
        if (i5 <= 0 || !canScrollVertically(i5)) {
            return;
        }
        int iMin2 = Math.min(computeVerticalScrollRange() - computeVerticalScrollOffset(), i5);
        iArr[1] = iArr[1] + iMin2;
        scrollBy(0, iMin2);
    }

    public void onOverScrolled(int i, int i2, boolean z, boolean z2) {
        019q r2;
        019q r22;
        if (i2 <= 0 || (r2 = findParentScrollView()) == null || !r2.canScrollVertically(i2) || !(r2 instanceof 019q) || (r22 = r2) == null || (i2 = i2 - (r22.computeVerticalScrollRange() - r22.computeVerticalScrollOffset())) > 0) {
            super.onOverScrolled(i, i2, z, z2);
        }
    }

    public final void setTabEventListener(C1LKO c1lko) {
        this.tabEventListener = c1lko;
    }

    public final void setTabIndex(int i) {
        this.curTabIndex = i;
    }

    public final void showChildCards() {
        hideLoading();
        hideRetryBtn();
        0H7a.LLI(getItemContainer());
    }

    public final void showLoading() {
        this.loadingStatus = true;
        View itemLoadingView = getItemLoadingView();
        if (itemLoadingView != null) {
            00fM.LJLLILLLL(0, itemLoadingView);
        }
        hideRetryBtn();
        0H7a.LJIILL(getItemContainer());
    }

    public final void showRetryBtn() {
        ViewGroup retryContainer = getRetryContainer();
        if (retryContainer != null) {
            0H7a.LLI(retryContainer);
        }
        05hh tabStatusView = getTabStatusView();
        if (tabStatusView != null) {
            0K9x r1 = new 0K9x();
            1MNp.LJFF(r1, new C242931LKz(this));
            tabStatusView.setStatus(r1);
        }
        05hh tabStatusView2 = getTabStatusView();
        if (tabStatusView2 != null) {
            tabStatusView2.setButtonTopMargin(050n.LIZIZ(24.0f));
        }
        hideLoading();
        0H7a.LJIILL(getItemContainer());
    }
}
