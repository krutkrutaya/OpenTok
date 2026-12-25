package X;

import android.R;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2473610Tt extends TuxTextView {
    public C2473610Tt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.textViewStyle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Layout layout = getLayout();
        if (layout == null) {
            return;
        }
        int measuredWidth = getMeasuredWidth();
        int maxWidth = getMaxWidth();
        if (maxWidth <= 0 || measuredWidth < maxWidth) {
            return;
        }
        int lineCount = layout.getLineCount();
        float fMax = 0.0f;
        for (int i3 = 0; i3 < lineCount; i3++) {
            fMax = Math.max(fMax, layout.getLineWidth(i3));
        }
        int compoundPaddingLeft = (int) (fMax + getCompoundPaddingLeft() + getCompoundPaddingRight());
        if (compoundPaddingLeft < measuredWidth) {
            setMeasuredDimension(compoundPaddingLeft, getMeasuredHeight());
        }
    }
}
