package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.03SI;
import X.07QX;
import X.07So;
import X.0QEz;
import X.10Xz;
import X.C150341Cy5;
import X.C1D2A;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import dxc.AjS12S0000000_26_I1;
import dxc.AjS41S0200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGiveawayTemplateCell extends BaseTemplateCell<LiveGiveawayTemplateItem> {
    public C1D2A LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r8) {
        TemplateField templateField;
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        String str;
        LiveGiveawayTemplateItem liveGiveawayTemplateItem = (LiveGiveawayTemplateItem) r8;
        C1D2A c1d2a = this.LLJJIJIL;
        if (c1d2a != null) {
            c1d2a.LIZ(liveGiveawayTemplateItem);
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398355)).setText(liveGiveawayTemplateItem.keyMessage);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398461)).setText(liveGiveawayTemplateItem.introduction);
        BillboardGiveawayInfo billboardGiveawayInfo = liveGiveawayTemplateItem.giveawayInfo;
        String str2 = billboardGiveawayInfo != null ? billboardGiveawayInfo.activityId : null;
        boolean z = str2 == null || str2.length() == 0 || (templateField = (TemplateField) 03SI.LJJLIIIJ(0, liveGiveawayTemplateItem.fieldList)) == null || (templateFieldData = templateField.fieldData) == null || (templateFieldProduct = templateFieldData.fieldProduct) == null || (str = templateFieldProduct.productImage) == null || str.length() == 0;
        if (z) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377761).setTintColorRes(2131100671);
            00fM.L7(new AjS12S0000000_26_I1(1), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365653));
        } else {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377761).setTintColorRes(2131100663);
            00fM.L7(new AjS41S0200000_33_I1(this, liveGiveawayTemplateItem, 30), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365653));
        }
        if (liveGiveawayTemplateItem.isUsing || !z) {
            j6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488), liveGiveawayTemplateItem);
        } else {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setButtonVariant(0);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652)).setText(07So.LJFF(2131832036));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setEnabled(false);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setSupportClickWhenDisable(true);
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818).setBackgroundResource(0);
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131373485));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530).cancelAnimation();
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530));
            00fM.L7(new AjS12S0000000_26_I1(2), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652));
        }
        BaseTemplateCell.l6((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373488));
        BaseTemplateCell.g6(((RecyclerView.ViewHolder) this).itemView, liveGiveawayTemplateItem.templateDecorationList);
        i6().Na3(((C150341Cy5) h6().getState()).LL, liveGiveawayTemplateItem);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561542, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        10Xz r1 = viewXe.findViewById(2131373488);
        if (r1 != null) {
            this.LLJJIJIL = new C1D2A(r1);
        }
        return viewXe;
    }
}
