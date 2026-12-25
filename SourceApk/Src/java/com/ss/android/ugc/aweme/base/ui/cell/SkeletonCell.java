package com.ss.android.ugc.aweme.base.ui.cell;

import X.04BV;
import X.07QX;
import X.08hw;
import X.C100950Xoj;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SkeletonCell extends PowerCell<C100950Xoj> {
    public final int getLayoutId() {
        return 2131563975;
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392780);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100579;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(48));
        viewFindViewById.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
    }
}
