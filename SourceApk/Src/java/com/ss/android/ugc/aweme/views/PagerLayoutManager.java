package com.ss.android.ugc.aweme.views;

import X.00ID;
import X.00IH;
import X.00IM;
import X.024X;
import X.C284021O4a;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.compliance.privacy.phl.feed.PhlFeedFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class PagerLayoutManager extends LinearLayoutManager implements 00ID {
    public final 024X LL;
    public C284021O4a LLJJIJI;

    public PagerLayoutManager(Context context) {
        super(context);
        this.LL = new 024X();
    }

    public final void M5(View view) {
        if (this.LLJJIJI == null || getChildCount() != 1) {
            return;
        }
        C284021O4a c284021O4a = this.LLJJIJI;
        int position = getPosition(view);
        c284021O4a.LIZ.bZ(position);
        c284021O4a.LIZ.XY(position, "click");
    }

    public final void V(View view) {
        if (this.LLJJIJI != null) {
            getPosition(view);
        }
    }

    public final void onAttachedToWindow(RecyclerView recyclerView) {
        if (recyclerView == null) {
            throw new IllegalArgumentException("The attach RecycleView must not null!!");
        }
        recyclerView.addOnChildAttachStateChangeListener(this);
        this.LL.LIZIZ(recyclerView);
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAttachedToWindow(recyclerView);
    }

    public final void onDetachedFromWindow(RecyclerView recyclerView, 00IH r2) {
        recyclerView.removeOnChildAttachStateChangeListener(this);
        super.onDetachedFromWindow(recyclerView, r2);
    }

    public final void onLayoutChildren(00IH r1, 00IM r2) {
        super.onLayoutChildren(r1, r2);
    }

    public final void onScrollStateChanged(int i) {
        if (i == 0) {
            View viewLJFF = this.LL.LJFF(this);
            int position = viewLJFF != null ? getPosition(viewLJFF) : 0;
            int childCount = getChildCount();
            C284021O4a c284021O4a = this.LLJJIJI;
            if (c284021O4a == null || childCount != 1) {
                return;
            }
            PhlFeedFragment phlFeedFragment = c284021O4a.LIZ;
            int i2 = phlFeedFragment.LLJLIL;
            String str = position > i2 ? "swipe_up" : "swipe_down";
            phlFeedFragment.VY(i2, str);
            c284021O4a.LIZ.bZ(position);
            c284021O4a.LIZ.XY(position, str);
        }
    }
}
