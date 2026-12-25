package com.ss.android.ugc.aweme.ecommerce.showcase.mix.ui;

import X.00fM;
import X.C1L8W;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class StoreFooterCell extends PowerLoadingCell {
    public final void h6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C1L8W c1l8w = (C1L8W) view.findViewById(2131400449);
        c1l8w.LLJLL = false;
        c1l8w.LLJLIL = false;
        c1l8w.LLJJLIIIJLLLLLLLZ = 0.0f;
        00fM.LJLLILLLL(8, view);
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LJLLILLLL(0, view);
        C1L8W c1l8w = (C1L8W) view.findViewById(2131400449);
        c1l8w.LIZ();
        c1l8w.LLJLL = true;
        c1l8w.LLJL = true;
        c1l8w.postInvalidate();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560376, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onError() {
        h6();
    }
}
