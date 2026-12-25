package com.ss.android.ugc.aweme.shortvideo.cut.videoedit;

import X.00IL;
import X.00IM;
import X.01ah;
import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class MVLinearLayoutManager extends LinearLayoutManager {
    public final float LL;

    public MVLinearLayoutManager(Context context) {
        super(context, 0, false);
        this.LL = 5.0f;
    }

    public MVLinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LL = 5.0f;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context = recyclerView.getContext();
        01ah r1 = new 01ah(context) { // from class: X.1L2b
            public final PointF LIZ(int i2) {
                return this.LJIILL.computeScrollVectorForPosition(i2);
            }

            public final float LJIIJJI(DisplayMetrics displayMetrics) {
                return this.LJIILL.LL / displayMetrics.densityDpi;
            }
        };
        ((00IL) r1).LIZ = i;
        startSmoothScroll(r1);
    }
}
