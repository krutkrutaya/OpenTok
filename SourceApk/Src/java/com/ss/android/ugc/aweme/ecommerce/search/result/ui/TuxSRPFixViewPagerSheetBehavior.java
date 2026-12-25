package com.ss.android.ugc.aweme.ecommerce.search.result.ui;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TuxSRPFixViewPagerSheetBehavior extends TuxSheetBehavior<View> {
    public final RecyclerView LJII(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewLJII = LJII(viewGroup.getChildAt(i));
            if (recyclerViewLJII != null) {
                return recyclerViewLJII;
            }
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        return null;
    }

    public final View findScrollingChild(View view) {
        return LJII(view);
    }
}
