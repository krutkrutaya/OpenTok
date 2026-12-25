package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.07QX;
import X.10Xz;
import X.C150341Cy5;
import X.C152031D1y;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ShopBagTemplateItem;
import dxc.AjS41S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopBagTemplateCell extends BaseTemplateCell<ShopBagTemplateItem> {
    public C152031D1y LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        ShopBagTemplateItem shopBagTemplateItem = (ShopBagTemplateItem) r4;
        C152031D1y c152031D1y = this.LLJJIJIL;
        if (c152031D1y != null) {
            c152031D1y.LIZ(shopBagTemplateItem);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398355)).setText(shopBagTemplateItem.keyMessage);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398461)).setText(shopBagTemplateItem.introduction);
        00fM.L7(new AjS41S0200000_33_I1(this, shopBagTemplateItem, 23), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365653));
        BaseTemplateCell.l6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488));
        j6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488), shopBagTemplateItem);
        BaseTemplateCell.g6(((RecyclerView.ViewHolder) this).itemView, shopBagTemplateItem.templateDecorationList);
        i6().Na3(((C150341Cy5) h6().getState()).LL, shopBagTemplateItem);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561542, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        10Xz r1 = viewXe.findViewById(2131373488);
        if (r1 != null) {
            this.LLJJIJIL = new C152031D1y(r1);
        }
        return viewXe;
    }
}
