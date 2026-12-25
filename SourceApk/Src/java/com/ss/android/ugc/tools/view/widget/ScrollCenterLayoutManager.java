package com.ss.android.ugc.tools.view.widget;

import X.00IL;
import X.00IM;
import X.01ah;
import X.0CE7;
import X.C88430oYs;
import android.content.Context;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ScrollCenterLayoutManager extends LinearLayoutManager {
    public C88430oYs LL;
    public final Context LLJJIJI;

    public ScrollCenterLayoutManager(Context context) {
        super(context, 0, false);
        this.LLJJIJI = context;
    }

    public ScrollCenterLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LLJJIJI = context;
    }

    public final void scrollToPosition(int i) {
        scrollToPositionWithOffset(i, (int) ((getWidth() / 2) - 0CE7.LIZIZ(45.0f, this.LLJJIJI)));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0oYs] */
    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        if (this.LL == null) {
            this.LL = new 01ah(context) { // from class: X.0oYs
                public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                    return (i4 + ((i5 - i4) / 2)) - (i2 + ((i3 - i2) / 2));
                }

                public final float LJIIJJI(DisplayMetrics displayMetrics) {
                    return 200.0f / displayMetrics.densityDpi;
                }
            };
        }
        C88430oYs c88430oYs = this.LL;
        ((00IL) c88430oYs).LIZ = i;
        startSmoothScroll(c88430oYs);
    }
}
