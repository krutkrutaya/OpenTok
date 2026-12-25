package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1B9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264881B9e extends ViewGroup {
    public View LL;
    public View LLJJIJI;

    public C264881B9e(Context context) {
        super(context, null, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View view = this.LL;
        if (view == null) {
            return;
        }
        View view2 = this.LLJJIJI;
        int measuredHeight = view.getMeasuredHeight();
        int measuredWidth = view.getMeasuredWidth();
        if (view2 == null || view2.getVisibility() != 0) {
            int measuredHeight2 = getMeasuredHeight() - measuredHeight;
            view.layout(0, measuredHeight2, measuredWidth, measuredHeight + measuredHeight2);
            return;
        }
        int measuredHeight3 = view2.getMeasuredHeight();
        int measuredWidth2 = view2.getMeasuredWidth();
        int measuredHeight4 = (getMeasuredHeight() - measuredHeight) / 2;
        int measuredHeight5 = (getMeasuredHeight() - measuredHeight3) / 2;
        view.layout(0, measuredHeight4, measuredWidth, measuredHeight + measuredHeight4);
        view2.layout(measuredWidth, measuredHeight5, measuredWidth2 + measuredWidth, measuredHeight3 + measuredHeight5);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        View view = this.LL;
        if (view == null) {
            setMeasuredDimension(0, 0);
            return;
        }
        View view2 = this.LLJJIJI;
        measureChild(view, i, i2);
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        if (view2 != null) {
            measureChild(view2, i, i2);
            int measuredWidth2 = view2.getMeasuredWidth() + measuredWidth;
            if (measuredWidth2 <= size) {
                00fM.LJLLILLLL(0, view2);
                measuredHeight = Math.max(measuredHeight, view2.getMeasuredHeight());
                measuredWidth = measuredWidth2;
            } else {
                00fM.LJLLILLLL(8, view2);
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
    }
}
