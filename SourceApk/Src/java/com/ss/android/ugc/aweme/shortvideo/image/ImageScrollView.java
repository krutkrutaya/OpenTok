package com.ss.android.ugc.aweme.shortvideo.image;

import X.02Ko;
import X.02y4;
import X.060E;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ImageScrollView extends 02Ko {
    public boolean LL;
    public int LLJJIJI;

    public ImageScrollView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ImageScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        this.LLJJIJI = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int computeScrollDeltaToGetChildRectOnScreen(Rect rect) {
        if (!this.LL) {
            if ((rect != null ? rect.height() : 0) <= 060E.LIZJ(50.0f, getContext())) {
                int iComputeScrollDeltaToGetChildRectOnScreen = super.computeScrollDeltaToGetChildRectOnScreen(rect);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("rect left ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.left) : null);
                sbLIZ.append("  right ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.right) : null);
                sbLIZ.append(" bottom ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.bottom) : null);
                sbLIZ.append(" top ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.top) : null);
                sbLIZ.append("height ");
                sbLIZ.append(rect != null ? Integer.valueOf(rect.height()) : null);
                sbLIZ.append("   result ");
                sbLIZ.append(iComputeScrollDeltaToGetChildRectOnScreen);
                02y4.LIZIZ(sbLIZ);
                return iComputeScrollDeltaToGetChildRectOnScreen;
            }
        }
        return 0;
    }

    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJJIJI;
        if (i3 > 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
    }

    public final void setForbidAutoScrollToShowChild(boolean z) {
        this.LL = z;
    }

    public final void setMaxHeight(int i) {
        this.LLJJIJI = i;
    }
}
