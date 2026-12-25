package com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.banner.switchcolor;

import X.00fM;
import X.030i;
import X.07QX;
import X.C138290ae5;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CountryGroupHeaderCell extends PowerCell<C138290ae5> {
    public 030i LL;

    public final void onBindItemView(07QX r3) {
        C138290ae5 c138290ae5 = (C138290ae5) r3;
        super.onBindItemView(c138290ae5);
        030i r1 = this.LL;
        if (r1 != null) {
            r1.setText(c138290ae5.LL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567389, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369135);
    }
}
