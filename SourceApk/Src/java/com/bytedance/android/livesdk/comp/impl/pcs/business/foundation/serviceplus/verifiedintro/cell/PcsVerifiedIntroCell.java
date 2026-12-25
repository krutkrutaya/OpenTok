package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.cell;

import X.030i;
import X.07QX;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.item.PcsVerifiedIntroItem;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsVerifiedIntroCell extends PowerCell<PcsVerifiedIntroItem> {
    public 030i LL;
    public 030i LLJJIJI;

    public final int getLayoutId() {
        return 2131568473;
    }

    public final void onBindItemView(07QX r3) {
        PcsVerifiedIntroItem pcsVerifiedIntroItem = (PcsVerifiedIntroItem) r3;
        super.onBindItemView(pcsVerifiedIntroItem);
        030i r1 = this.LL;
        if (r1 != null) {
            r1.setText(pcsVerifiedIntroItem.title);
        }
        030i r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setText(pcsVerifiedIntroItem.content);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368823);
    }
}
