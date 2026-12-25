package com.ss.android.ugc.aweme.im.messagelist.protocols;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMDynamicCardFrame extends RoundingCornerLayout {
    public int LLJJIJIL;

    public IMDynamicCardFrame(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public IMDynamicCardFrame(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJIL = Integer.MAX_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = this.LLJJIJIL;
        if (1 <= i3 && i3 < size) {
            i = View.MeasureSpec.makeMeasureSpec(this.LLJJIJIL, View.MeasureSpec.getMode(i));
        }
        super/*android.widget.FrameLayout*/.onMeasure(i, i2);
    }

    public final void setMaxWidthPx(int i) {
        this.LLJJIJIL = i;
    }
}
