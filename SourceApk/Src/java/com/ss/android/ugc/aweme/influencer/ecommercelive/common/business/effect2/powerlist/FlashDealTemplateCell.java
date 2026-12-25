package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.07So;
import X.0QEz;
import X.10Xz;
import X.C1D2E;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashDealTemplateCell extends BaseTemplateCell<FlashDealTemplateItem> {
    public C1D2E LLJJIJIL;

    @Override // com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.BaseTemplateCell, X.InterfaceC151851D1g
    public final void g() {
        i6().LLJLIL = null;
        i6().manualListRefresh();
    }

    public final void m6() {
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setButtonVariant(0);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652)).setText(07So.LJFF(2131832036));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setEnabled(false);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setSupportClickWhenDisable(true);
        0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818).setBackgroundResource(0);
        0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131373485));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530).cancelAnimation();
        0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ee  */
    @Override // com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r7) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist.FlashDealTemplateCell.onBindItemView(X.07QX):void");
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131561542, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        10Xz r1 = viewXe.findViewById(2131373488);
        if (r1 != null) {
            this.LLJJIJIL = new C1D2E(r1);
        }
        return viewXe;
    }
}
