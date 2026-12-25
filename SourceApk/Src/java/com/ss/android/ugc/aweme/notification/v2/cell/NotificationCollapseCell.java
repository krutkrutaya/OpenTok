package com.ss.android.ugc.aweme.notification.v2.cell;

import X.00fM;
import X.00zJ;
import X.07QX;
import X.C201561MKr;
import Y.ACListenerS116S0100000_37_I1;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationCollapseCell extends PowerCell<C201561MKr> {
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131559457;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C201561MKr c201561MKr = (C201561MKr) r4;
        super.onBindItemView(c201561MKr);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399984)).setText(c201561MKr.LL);
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 160), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS558S0100000_37_I1(this, 234));
    }
}
