package com.ss.android.ugc.aweme.base.ui.cell;

import X.04BV;
import X.07QX;
import X.08hw;
import X.C100950Xoj;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SkeletonStickerCell extends PowerCell<C100950Xoj> {
    public View LL;
    public View LLJJIJI;

    public final int getLayoutId() {
        return 2131563976;
    }

    public final void onBindItemView(07QX r5) {
        int i = ((C100950Xoj) r5).LLJJIJI;
        View view = this.LL;
        if (view != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = Integer.valueOf(i);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(56));
            view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = Integer.valueOf(i);
            view2.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392780);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392809);
    }
}
