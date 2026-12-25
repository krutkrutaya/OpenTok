package com.bytedance.android.livesdk.chatroom.ui;

import X.04jJ;
import X.0H50;
import X.17X1;
import X.1BMe;
import X.C00IH;
import X.C00IM;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class SmoothLinearLayoutManager extends LinearLayoutManager {
    public float LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public SmoothLinearLayoutManager(Context context) {
        super(context, 1, false);
        this.LL = 25.0f;
        this.LLJJIJI = true;
    }

    public SmoothLinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.LL = 25.0f;
        this.LLJJIJI = true;
    }

    public final boolean LJIIL() {
        if (this.LLJJIJIIJIL) {
            return true;
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            this.LLJJIJIIJIL = iHostAppContextLIZJ.isLocalTest();
        }
        return this.LLJJIJIIJIL;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void onLayoutChildren(C00IH c00ih, C00IM c00im) throws Exception {
        try {
            super.onLayoutChildren(c00ih, c00im);
        } catch (Exception e) {
            if (LJIIL()) {
                throw e;
            }
            0H50.LIZ("Public screen RecyclerView NPE", e);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int scrollHorizontallyBy(int i, C00IH c00ih, C00IM c00im) throws Exception {
        try {
            return super.scrollHorizontallyBy(i, c00ih, c00im);
        } catch (Exception e) {
            if (LJIIL()) {
                throw e;
            }
            0H50.LIZ("Public screen RecyclerView NPE", e);
            return 0;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final int scrollVerticallyBy(int i, C00IH c00ih, C00IM c00im) throws Exception {
        try {
            return super.scrollVerticallyBy(i, c00ih, c00im);
        } catch (Exception e) {
            if (LJIIL()) {
                throw e;
            }
            0H50.LIZ("Public screen RecyclerView NPE", e);
            return 0;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final void smoothScrollToPosition(RecyclerView recyclerView, C00IM c00im, int i) {
        if (i < 0) {
            i = 0;
        }
        1BMe r1 = this.LLJJIJI ? new 1BMe(this, recyclerView.getContext()) : new 17X1(this, recyclerView.getContext());
        r1.LIZ = i;
        startSmoothScroll(r1);
    }
}
