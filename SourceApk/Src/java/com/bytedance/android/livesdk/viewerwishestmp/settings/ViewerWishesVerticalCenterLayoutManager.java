package com.bytedance.android.livesdk.viewerwishestmp.settings;

import X.00IL;
import X.00IM;
import X.0O8b;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewerWishesVerticalCenterLayoutManager extends LinearLayoutManager {
    public final boolean LL;

    public ViewerWishesVerticalCenterLayoutManager(Context context) {
        super(context, 1, false);
        this.LL = true;
    }

    public final boolean canScrollVertically() {
        if (this.LL) {
            return super.canScrollVertically();
        }
        return false;
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        super.smoothScrollToPosition(recyclerView, r4, i);
        0O8b r0 = new 0O8b(recyclerView.getContext());
        ((00IL) r0).LIZ = i;
        startSmoothScroll(r0);
    }
}
