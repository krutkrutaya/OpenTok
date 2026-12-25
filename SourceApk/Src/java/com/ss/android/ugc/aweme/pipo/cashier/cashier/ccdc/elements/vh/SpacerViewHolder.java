package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.00fM;
import X.07QX;
import X.1GTV;
import X.C0c4D;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SpacerViewHolder extends PowerCell<C0c4D> {
    public final void onBindItemView(07QX r5) {
        C0c4D c0c4D = (C0c4D) r5;
        super.onBindItemView(c0c4D);
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, new ViewGroup.LayoutParams(-1, 1GTV.LIZJ(c0c4D.LL)));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new View(viewGroup.getContext());
    }
}
