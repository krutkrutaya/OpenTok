package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui;

import X.C24710Gti;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SearchGridLayoutManager extends WrapGridLayoutManager {
    public Boolean LLJJL;
    public RecyclerView LLJJLIIIJLLLLLLLZ;

    public SearchGridLayoutManager(int i, int i2, Context context, boolean z) {
        super(i, i2, context, z);
    }

    public void onAttachedToWindow(RecyclerView recyclerView) {
        super/*androidx.recyclerview.widget.RecyclerView.LayoutManager*/.onAttachedToWindow(recyclerView);
        this.LLJJLIIIJLLLLLLLZ = recyclerView;
    }

    public final void scrollToPosition(int i) {
        RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf = recyclerView != null ? Integer.valueOf(recyclerView.getPaddingTop()) : null;
        if (!C24710Gti.LIZ() || numValueOf == null || numValueOf.intValue() <= 0 || i == 0) {
            super/*androidx.recyclerview.widget.LinearLayoutManager*/.scrollToPosition(i);
        } else {
            scrollToPositionWithOffset(i, -1);
        }
    }

    @Override // X.InterfaceC13980GcP
    public final void scrollToPositionWithOffset(int i, int i2) {
        RecyclerView recyclerView = this.LLJJLIIIJLLLLLLLZ;
        Integer numValueOf = recyclerView != null ? Integer.valueOf(recyclerView.getPaddingTop()) : null;
        if (!C24710Gti.LIZ() || numValueOf == null || i2 != 0 || numValueOf.intValue() <= 0 || i == 0) {
            super/*androidx.recyclerview.widget.LinearLayoutManager*/.scrollToPositionWithOffset(i, i2);
        } else {
            scrollToPositionWithOffset(i, -1);
        }
    }

    public final boolean supportsPredictiveItemAnimations() {
        Boolean bool = this.LLJJL;
        return bool != null ? bool.booleanValue() : super.supportsPredictiveItemAnimations();
    }
}
