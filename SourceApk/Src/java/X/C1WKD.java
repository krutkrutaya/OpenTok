package X;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.aweme.sticker.widget.AVRtlViewPager$SavedState;
import java.util.HashMap;

/* renamed from: X.1WKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WKD extends ViewPager {
    public int LL;
    public final HashMap<00KS, C1WKC> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1WKD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new HashMap<>();
        this.LLJJIJIL = false;
    }

    public final boolean LIZJ() {
        return this.LL == 1;
    }

    public final void addOnPageChangeListener(00KS r3) {
        C1WKC c1wkc = new C1WKC(this, r3);
        this.LLJJIJI.put(r3, c1wkc);
        super.addOnPageChangeListener(c1wkc);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.LLJJIJIL) {
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            View view2 = (View) view.getParent();
            view2.getLocationOnScreen(iArr);
            view.getLocationOnScreen(iArr2);
            int width = view2.getWidth();
            int height = view2.getHeight();
            int width2 = view.getWidth();
            int height2 = view.getHeight();
            int i = iArr2[0];
            int i2 = width2 + i;
            int i3 = iArr[0];
            boolean z = i2 > i3 && i < i3 + width;
            int i4 = iArr2[1];
            int i5 = height2 + i4;
            int i6 = iArr[1];
            boolean z2 = i5 > i6 && i4 < i6 + height;
            if (!z || !z2) {
                return false;
            }
        }
        return super/*android.view.ViewGroup*/.drawChild(canvas, view, j);
    }

    public PagerAdapter getAdapter() {
        C1WK4 adapter = super.getAdapter();
        if (adapter == null) {
            return null;
        }
        return adapter.LLJJJJ;
    }

    public final int getChildDrawingOrder(int i, int i2) {
        try {
            return super.getChildDrawingOrder(i, i2);
        } catch (IndexOutOfBoundsException unused) {
            return 0;
        }
    }

    public int getCurrentItem() {
        int currentItem = super.getCurrentItem();
        return (super.getAdapter() == null || !LIZJ()) ? currentItem : (r1.getCount() - currentItem) - 1;
    }

    public int getItemCount() {
        if (getAdapter() == null) {
            return 0;
        }
        return getAdapter().getCount();
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onInterceptTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i2) == 0) {
            int i3 = 0;
            for (int i4 = 0; i4 < getChildCount(); i4++) {
                View childAt = getChildAt(i4);
                childAt.measure(i, View.MeasureSpec.makeMeasureSpec(0, 0));
                int measuredHeight = childAt.getMeasuredHeight();
                if (measuredHeight > i3) {
                    i3 = measuredHeight;
                }
            }
            i2 = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof AVRtlViewPager$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        AVRtlViewPager$SavedState aVRtlViewPager$SavedState = (AVRtlViewPager$SavedState) parcelable;
        this.LL = aVRtlViewPager$SavedState.mLayoutDirection;
        super.onRestoreInstanceState(aVRtlViewPager$SavedState.mViewPagerSavedState);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRtlPropertiesChanged(int i) {
        super/*android.view.ViewGroup*/.onRtlPropertiesChanged(i);
        int i2 = i != 1 ? 0 : 1;
        if (i2 != this.LL) {
            PagerAdapter adapter = super.getAdapter();
            int currentItem = adapter != null ? getCurrentItem() : 0;
            this.LL = i2;
            if (adapter != null) {
                adapter.notifyDataSetChanged();
                setCurrentItem(currentItem);
            }
        }
    }

    public final Parcelable onSaveInstanceState() {
        return new AVRtlViewPager$SavedState(super.onSaveInstanceState(), this.LL);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            if (motionEvent.getAction() != 1) {
                return false;
            }
            motionEvent.setAction(3);
            return super.onTouchEvent(motionEvent);
        }
    }

    public final void removeOnPageChangeListener(00KS r2) {
        super.removeOnPageChangeListener(this.LLJJIJI.get(r2));
    }

    public void setAdapter(final PagerAdapter pagerAdapter) {
        if (pagerAdapter != null) {
            pagerAdapter = new C1WK4(pagerAdapter) { // from class: X.1WK5
                public final void LJIILLIIL(int i, View view, Object obj) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    this.LLJJJJ.LJIILLIIL(i, view, obj);
                }

                public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    if (i < 0) {
                        i = 0;
                    }
                    this.LLJJJJ.LJIIZILJ(viewGroup, i, obj);
                }

                public final int LJIJJ(Object obj) {
                    int iLJIJJ = this.LLJJJJ.LJIJJ(obj);
                    if (!this.LLJJJJJIL.LIZJ()) {
                        return iLJIJJ;
                    }
                    if (iLJIJJ == -1 || iLJIJJ == -2) {
                        return -2;
                    }
                    return (getCount() - iLJIJJ) - 1;
                }

                public final CharSequence LJIJJLI(int i) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    return this.LLJJJJ.LJIJJLI(i);
                }

                public final float LJIL(int i) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    return this.LLJJJJ.LJIL(i);
                }

                public final Object LJJ(int i, View view) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    return this.LLJJJJ.LJJ(i, view);
                }

                public final Object LJJI(int i, ViewGroup viewGroup) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    return this.LLJJJJ.LJJI(i, viewGroup);
                }

                public final void LJJIIJZLJL(int i, View view, Object obj) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    this.LLJJJJ.LJJIIJZLJL(i, view, obj);
                }

                public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    this.LLJJJJ.LJJIIZ(viewGroup, i, obj);
                }

                public final Fragment LJJIJIL(int i) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    return this.LLJJJJ.LJJIJIL(i);
                }

                public final long LJJIJL(int i) {
                    if (this.LLJJJJJIL.LIZJ()) {
                        i = (getCount() - i) - 1;
                    }
                    return i;
                }
            };
        }
        super.setAdapter(pagerAdapter);
        setCurrentItem(0);
    }

    public void setCheckScrollXWhenIdle(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setCurrentItem(int i) {
        PagerAdapter adapter = super.getAdapter();
        if (adapter != null && LIZJ()) {
            i = (adapter.getCount() - i) - 1;
        }
        super.setCurrentItem(i);
    }

    public final void setCurrentItem(int i, boolean z) {
        PagerAdapter adapter = super.getAdapter();
        if (adapter != null && LIZJ()) {
            i = (adapter.getCount() - i) - 1;
        }
        super.setCurrentItem(i, z);
    }

    public void setOnPageChangeListener(00KS r2) {
        super.setOnPageChangeListener(new C1WKC(this, r2));
    }
}
