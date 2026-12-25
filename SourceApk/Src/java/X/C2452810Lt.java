package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* renamed from: X.10Lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2452810Lt {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(032S r5, 0Xxj r6, boolean z, int i, int i2, boolean z2) {
        LinearLayoutManager linearLayoutManager;
        00I3 adapter;
        Integer numValueOf;
        00IB itemAnimator;
        LinearLayoutManager linearLayoutManager2;
        00I3 adapter2;
        Integer numValueOf2;
        00IB itemAnimator2;
        if (r6 != null && z && i >= 0) {
            int i3 = r6.LIZJ;
            LinearLayoutManager layoutManager = r5.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager2 = layoutManager) == null || (adapter2 = r5.getAdapter()) == null || (numValueOf2 = Integer.valueOf(adapter2.getItemCount())) == null || i >= numValueOf2.intValue()) {
                return;
            }
            if (!r5.isComputingLayout() && (itemAnimator2 = r5.getItemAnimator()) != null) {
                itemAnimator2.LJIILL();
            }
            linearLayoutManager2.scrollToPositionWithOffset(i, i3);
            if (z2) {
                LIZIZ(r5);
                return;
            }
            return;
        }
        LinearLayoutManager layoutManager2 = r5.getLayoutManager();
        if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null || (adapter = r5.getAdapter()) == null || (numValueOf = Integer.valueOf(adapter.getItemCount())) == null || i2 < 0 || i2 >= numValueOf.intValue()) {
            return;
        }
        if (!r5.isComputingLayout() && (itemAnimator = r5.getItemAnimator()) != null) {
            itemAnimator.LJIILL();
        }
        View childAt = linearLayoutManager.getChildAt(0);
        if (childAt != null) {
            int decoratedMeasuredWidth = linearLayoutManager.getDecoratedMeasuredWidth(childAt);
            int width = (r5.getWidth() - r5.getPaddingStart()) - r5.getPaddingEnd();
            if (decoratedMeasuredWidth <= 0 || width <= 0) {
                return;
            }
            int i4 = (width - decoratedMeasuredWidth) / 2;
            linearLayoutManager.scrollToPositionWithOffset(i2, i4 >= 0 ? i4 : 0);
            if (z2) {
                LIZIZ(r5);
            }
        }
    }

    public static void LIZIZ(032S r4) {
        if (!r4.isComputingLayout() && r4.getWidth() > 0 && r4.getHeight() > 0) {
            r4.measure(View.MeasureSpec.makeMeasureSpec(r4.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(r4.getHeight(), 1073741824));
            r4.layout(r4.getLeft(), r4.getTop(), r4.getRight(), r4.getBottom());
        }
    }
}
