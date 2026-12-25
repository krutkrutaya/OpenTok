package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list;

import X.00fM;
import X.030i;
import X.07QX;
import X.0OGe;
import X.C149310hAS;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorRecordDiamondCell extends PowerCell<C149310hAS> {
    public LiveIconView LL;
    public 030i LLJJIJI;

    public final void onBindItemView(07QX r4) {
        C149310hAS c149310hAS = (C149310hAS) r4;
        super.onBindItemView(c149310hAS);
        030i r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setText(String.valueOf(c149310hAS.LL));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568294, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370363);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397367);
        0OGe.LJFF(this.LL, "tiktok_live_broadcast_demand_13", "ttlive_end_slr_diamonds.png", ImageView.ScaleType.FIT_CENTER);
    }
}
