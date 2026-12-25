package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.07QX;
import X.10Xz;
import X.C150341Cy5;
import X.C151831D1e;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BigSaleTemplateItem;
import dxc.AjS41S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BigSaleTemplateCell extends BaseTemplateCell<BigSaleTemplateItem> {
    public C151831D1e LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        BigSaleTemplateItem bigSaleTemplateItem = (BigSaleTemplateItem) r4;
        C151831D1e c151831D1e = this.LLJJIJIL;
        if (c151831D1e != null) {
            c151831D1e.LIZ(bigSaleTemplateItem);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398355)).setText(bigSaleTemplateItem.keyMessage);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398461)).setText(bigSaleTemplateItem.introduction);
        00fM.L7(new AjS41S0200000_33_I1(this, bigSaleTemplateItem, 21), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365653));
        BaseTemplateCell.l6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488));
        j6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488), bigSaleTemplateItem);
        BaseTemplateCell.g6(((RecyclerView.ViewHolder) this).itemView, bigSaleTemplateItem.templateDecorationList);
        i6().Na3(((C150341Cy5) h6().getState()).LL, bigSaleTemplateItem);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561542, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        10Xz r1 = viewXe.findViewById(2131373488);
        if (r1 != null) {
            this.LLJJIJIL = new C151831D1e(r1);
        }
        return viewXe;
    }
}
