package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;

/* renamed from: X.0d3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213250d3d extends ViewGroup {
    public final int LL;

    public C213250d3d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = C264605Bb.LIZJ(C04BV.LIZIZ(70));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int height = getHeight();
        int width = getWidth();
        int measuredWidth = 0;
        if (getLayoutDirection() != 1) {
            Iterator it2 = new 01vC(this).iterator();
            while (it2.hasNext()) {
                View view = (View) it2.next();
                int measuredHeight = view.getMeasuredHeight();
                int i5 = (height - measuredHeight) / 2;
                view.layout(measuredWidth, i5, view.getMeasuredWidth() + measuredWidth, measuredHeight + i5);
                measuredWidth += view.getMeasuredWidth();
            }
            return;
        }
        Iterator it3 = new 01vC(this).iterator();
        while (it3.hasNext()) {
            View view2 = (View) it3.next();
            int measuredHeight2 = view2.getMeasuredHeight();
            int i6 = (height - measuredHeight2) / 2;
            int measuredWidth2 = width - view2.getMeasuredWidth();
            view2.layout(measuredWidth2, i6, width, measuredHeight2 + i6);
            width = measuredWidth2;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        View viewFindViewById = findViewById(2131378665);
        View viewFindViewById2 = findViewById(2131401533);
        View viewFindViewById3 = findViewById(2131396918);
        measureChild(viewFindViewById, i, i2);
        int iIntValue = 0;
        int measuredWidth = viewFindViewById.getVisibility() == 0 ? viewFindViewById.getMeasuredWidth() : 0;
        measureChild(viewFindViewById2, View.MeasureSpec.makeMeasureSpec(0, 0), i2);
        int measuredWidth2 = viewFindViewById2.getMeasuredWidth();
        measureChild(viewFindViewById3, View.MeasureSpec.makeMeasureSpec(0, 0), i2);
        int measuredWidth3 = viewFindViewById3.getVisibility() == 0 ? viewFindViewById3.getMeasuredWidth() : 0;
        int i5 = measuredWidth2 + measuredWidth + measuredWidth3;
        int i6 = measuredWidth2 > size ? size : measuredWidth2;
        if (i5 > size && viewFindViewById3.getVisibility() == 0 && (measuredWidth3 = (i3 = size - measuredWidth) - measuredWidth2) < (i4 = this.LL)) {
            i6 = i3 - i4;
            measuredWidth3 = i4;
            if (i6 < 0) {
                i6 = 0;
            }
        }
        measureChild(viewFindViewById2, View.MeasureSpec.makeMeasureSpec(i6, 1073741824), i2);
        measureChild(viewFindViewById3, View.MeasureSpec.makeMeasureSpec(measuredWidth3, 1073741824), i2);
        Iterator it2 = new 01vC(this).iterator();
        if (it2.hasNext()) {
            Integer numValueOf = Integer.valueOf(((View) it2.next()).getMeasuredHeight());
            while (it2.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((View) it2.next()).getMeasuredHeight());
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        }
        setMeasuredDimension(size, iIntValue);
    }
}
