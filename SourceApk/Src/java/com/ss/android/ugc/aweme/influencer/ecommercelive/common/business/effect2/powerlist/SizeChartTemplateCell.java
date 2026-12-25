package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.07QX;
import X.10Xz;
import X.C150341Cy5;
import X.C1D2K;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SizeChartTemplateItem;
import dxc.AjS41S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SizeChartTemplateCell extends BaseTemplateCell<SizeChartTemplateItem> {
    public C1D2K LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        SizeChartTemplateItem sizeChartTemplateItem = (SizeChartTemplateItem) r4;
        C1D2K c1d2k = this.LLJJIJIL;
        if (c1d2k != null) {
            c1d2k.LIZ(sizeChartTemplateItem);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398355)).setText(sizeChartTemplateItem.keyMessage);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398461)).setText(sizeChartTemplateItem.introduction);
        00fM.L7(new AjS41S0200000_33_I1(this, sizeChartTemplateItem, 26), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365653));
        BaseTemplateCell.l6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488));
        j6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488), sizeChartTemplateItem);
        BaseTemplateCell.g6(((RecyclerView.ViewHolder) this).itemView, sizeChartTemplateItem.templateDecorationList);
        i6().Na3(((C150341Cy5) h6().getState()).LL, sizeChartTemplateItem);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561542, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        10Xz r1 = viewXe.findViewById(2131373488);
        if (r1 != null) {
            this.LLJJIJIL = new C1D2K(r1);
        }
        return viewXe;
    }
}
