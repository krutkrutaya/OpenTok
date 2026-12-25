package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module;

import X.00fM;
import X.04Ct;
import X.07QX;
import X.C0PHV;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcPdpLockupFrameworkUpgradeConfig;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpBodyTopAnchorCell extends PowerCell<C0PHV> {
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r3) {
        C0PHV c0phv = (C0PHV) r3;
        super.onBindItemView(c0phv);
        Integer numLIZJ = 04Ct.LIZJ((c0phv.LL || EcPdpLockupFrameworkUpgradeConfig.LIZIZ()) ? 2131099676 : 2131099767, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ.intValue());
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View view = new View(viewGroup.getContext());
        00fM.U5(view, new RecyclerView.LayoutParams(-1, 1));
        view.setImportantForAccessibility(2);
        return view;
    }
}
