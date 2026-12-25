package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Iterator;

/* renamed from: X.0d3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213260d3e extends LinearLayout {
    public C213260d3e(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (getOrientation() == 0) {
            int size = View.MeasureSpec.getSize(i);
            Iterator it2 = new 01vC(this).iterator();
            TextView textView = null;
            int i3 = 0;
            while (it2.hasNext()) {
                View view = (View) it2.next();
                if (view.getVisibility() != 8) {
                    if (textView == null && (view instanceof TextView)) {
                        textView = (TextView) view;
                    }
                    measureChild(view, i, i2);
                    int measuredWidth = view.getMeasuredWidth();
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    int i4 = measuredWidth + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.leftMargin);
                    ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                    i3 += i4 + ((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.rightMargin);
                }
            }
            int paddingLeft = i3 + getPaddingLeft() + getPaddingRight();
            if (paddingLeft > size && textView != null) {
                int measuredWidth2 = textView.getMeasuredWidth() - (paddingLeft - size);
                textView.setMaxWidth(measuredWidth2 >= 0 ? measuredWidth2 : 0);
            }
        }
        super.onMeasure(i, i2);
    }
}
