package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list;

import X.00fM;
import X.030i;
import X.07QX;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.C15jL;
import X.C1708415ma;
import Y.ACListenerS109S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorRecordHeaderCell extends PowerCell<C1708415ma> {
    public 030i LL;
    public View LLJJIJI;

    public final void onBindItemView(07QX r4) {
        C1708415ma c1708415ma = (C1708415ma) r4;
        super.onBindItemView(c1708415ma);
        030i r1 = this.LL;
        if (r1 != null) {
            r1.setText(c1708415ma.LLJJIJI);
        }
        if (!c1708415ma.LL) {
            View view = this.LLJJIJI;
            if (view != null) {
                0H7a.LJIILL(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            0H7a.LLI(view2);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_wallet_limit_banner_show");
        C15jL.LIZ(r2);
        r2.LJJIIZ("live_gift_panel", "page");
        r2.LJJIIZ("diamonds_countribute_intro", "notice_id");
        r2.LIZ();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568296, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375585);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382690);
        this.LLJJIJI = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 80), viewFindViewById);
        }
    }
}
