package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.09Lo;
import X.09M3;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.photosearch.ui.cell.footer.SearchListFooterCell;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RemoteNoMoreHintFooter extends SearchListFooterCell {
    public final void g6(09Lo r4) {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(46));
        00fM.U5(view, layoutParams);
        super.g6(r4);
    }

    public final void j6(09M3 r4) {
        super.j6(r4);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        g6((09Lo) r1);
    }
}
