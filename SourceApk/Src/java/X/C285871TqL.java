package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1TqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285871TqL extends 02Ko {
    public int LL;
    public final 02zH LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C285871TqL(Context context) {
        super(context);
        this.LLJJIJI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 953));
    }

    private final C285861TqK getContainer() {
        return (C285861TqK) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LIZIZ(int i) {
        int iMin = Math.min(this.LL + i, getContainer().getHeaderHeight()) - this.LL;
        scrollBy(0, iMin);
        return i - iMin;
    }

    public final void addView(View view) {
        addView(view, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void addView(View view, int i) {
        addView(view, i, generateDefaultLayoutParams());
    }

    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        getContainer().addView(view, i, layoutParams);
    }

    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addView(view, -1, layoutParams);
    }

    public final void fling(int i) {
        if (this.LL >= getContainer().getHeaderHeight()) {
            return;
        }
        super.fling(i);
    }

    public final boolean getOptNestScroll() {
        return this.LLJJIJIIJIL;
    }

    public final int getTotalScrollY() {
        return this.LL;
    }

    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (view != null) {
            view.measure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i3), Integer.MIN_VALUE));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        super.onNestedPreScroll(view, i, i2, iArr);
        if (this.LL < getContainer().getHeaderHeight()) {
            iArr[0] = i;
            iArr[1] = i2;
            scrollBy(0, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        int iMin;
        super.onNestedPreScroll(view, i, i2, iArr, i3);
        if (!this.LLJJIJIIJIL) {
            if (this.LL < getContainer().getHeaderHeight()) {
                iArr[0] = i;
                iArr[1] = i2;
                scrollBy(0, i2);
                return;
            }
            return;
        }
        if (this.LL < getContainer().getHeaderHeight()) {
            if (i2 < 0) {
                iMin = -Math.min(this.LL, Math.abs(i2));
                if (Math.abs(iMin) < Math.abs(i2)) {
                    iArr[0] = i;
                }
            } else {
                iMin = Math.min(getContainer().getHeaderHeight() - this.LL, i2);
            }
            iArr[0] = i;
            iArr[1] = iMin;
            scrollBy(0, iMin);
        }
    }

    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        return false;
    }

    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        this.LL = i2;
    }

    public final void setOptNestScroll(boolean z) {
        this.LLJJIJIIJIL = z;
    }
}
