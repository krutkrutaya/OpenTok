package com.ss.android.ugc.aweme.ecommerce.mixmall.container.layoutmanager;

import X.00IH;
import X.00IM;
import X.0D6F;
import X.0Ehv;
import X.0Frs;
import X.C1CY6;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMMKLayoutManager extends StaggeredGridLayoutManager {
    public final 0Frs LLLI;
    public final float LLLII;
    public Boolean LLLIIII;
    public 00IM LLLIIIIL;
    public C1CY6 LLLIIIL;
    public C1CY6 LLLIIL;

    public ECMMKLayoutManager(0Frs r3) {
        super(2, 1);
        this.LLLI = r3;
        this.LLLII = 25.0f;
    }

    public final void onDetachedFromWindow(RecyclerView recyclerView, 00IH r3) {
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
        super.onDetachedFromWindow(recyclerView, r3);
    }

    public final void onLayoutChildren(00IH r4, 00IM r5) {
        this.LLLIIIIL = r5;
        if (0D6F.LIZ()) {
            0Ehv.LIZIZ().LIZJ("layout_children", "ECMMKLayoutManager before onLayoutChildren");
        }
        Boolean bool = this.LLLIIII;
        this.LLLIIII = r5 != null ? Boolean.valueOf(r5.LJI) : null;
        try {
            LJJIJ(r4, r5, true);
            this.LLLIIII = bool;
            if (0D6F.LIZ()) {
                0Ehv.LIZIZ().LIZJ("layout_children", "ECMMKLayoutManager after onLayoutChildren");
            }
        } catch (Throwable th) {
            this.LLLIIII = bool;
            throw th;
        }
    }

    public final void onLayoutCompleted(00IM r4) {
        super.onLayoutCompleted(r4);
        if (0D6F.LIZ()) {
            0Ehv.LIZIZ().LIZJ("layout_completed", "ECMMKLayoutManager onLayoutCompleted");
        }
    }

    public final int scrollVerticallyBy(int i, 00IH r5, 00IM r6) {
        this.LLLIIIIL = r6;
        int iComputeScrollOffset = computeScrollOffset(r6);
        int iComputeScrollRange = computeScrollRange(r6) - computeScrollExtent(r6);
        if (iComputeScrollOffset + i > iComputeScrollRange) {
            i = iComputeScrollRange - iComputeScrollOffset;
            if (this.LLLI.getStickyView() != null) {
                View stickyView = this.LLLI.getStickyView();
                if (Intrinsics.LJ(stickyView != null ? Float.valueOf(stickyView.getTranslationY()) : null, 0.0f)) {
                    i--;
                }
            }
        }
        Boolean bool = this.LLLIIII;
        this.LLLIIII = Boolean.valueOf(r6.LJI);
        try {
            return scrollBy(i, r5, r6);
        } finally {
            this.LLLIIII = bool;
        }
    }
}
