package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.07QX;
import X.10Xz;
import X.C150341Cy5;
import X.C151791D1a;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SingleTextTemplateItem;
import dxc.AjS41S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SingleTextTemplateCell extends BaseTemplateCell<SingleTextTemplateItem> {
    public C151791D1a LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        SingleTextTemplateItem singleTextTemplateItem = (SingleTextTemplateItem) r4;
        C151791D1a c151791D1a = this.LLJJIJIL;
        if (c151791D1a != null) {
            c151791D1a.LIZ(singleTextTemplateItem);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398355)).setText(singleTextTemplateItem.keyMessage);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398461)).setText(singleTextTemplateItem.introduction);
        00fM.L7(new AjS41S0200000_33_I1(this, singleTextTemplateItem, 24), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365653));
        BaseTemplateCell.l6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488));
        j6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488), singleTextTemplateItem);
        BaseTemplateCell.g6(((RecyclerView.ViewHolder) this).itemView, singleTextTemplateItem.templateDecorationList);
        i6().Na3(((C150341Cy5) h6().getState()).LL, singleTextTemplateItem);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561542, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        10Xz r1 = viewXe.findViewById(2131373488);
        if (r1 != null) {
            this.LLJJIJIL = new C151791D1a(r1);
        }
        return viewXe;
    }
}
