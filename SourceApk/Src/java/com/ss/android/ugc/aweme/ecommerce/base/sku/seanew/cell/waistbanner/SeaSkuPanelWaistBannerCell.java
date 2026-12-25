package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.waistbanner;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.C0kQ8;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPanelWaistBannerCell extends SeaSkuWaistBannerCell<C0kQ8> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.waistbanner.SeaSkuWaistBannerCell, com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0kQ8 c0kQ8) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        super.onBindItemView(c0kQ8);
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0kQ8.LLJJIJI))))) {
            return;
        }
        marginLayoutParams.topMargin = iLIZJ;
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams);
    }
}
