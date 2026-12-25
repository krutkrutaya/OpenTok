package com.ss.android.ugc.aweme.pipo.cashier.refund.embedded.vo;

import X.05Ch;
import X.07QX;
import X.C128000fM;
import X.C1GTV;
import X.C253751GUf;
import X.EnumC253761GUg;
import Y.ACListenerS93S0200000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EmptyRefundCashierCell extends PowerCell<C253751GUf> {
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r8) {
        C253751GUf c253751GUf = (C253751GUf) r8;
        super.onBindItemView(c253751GUf);
        if (c253751GUf.LL == EnumC253761GUg.MAIN) {
            05Ch.LJIIL(this.itemView, (Integer) null, Integer.valueOf(C1GTV.LIZ(20)), (Integer) null, (Integer) null, 29);
        }
        ((TextView) this.itemView.findViewById(2131385409)).setText(c253751GUf.LLJJIJI);
        ((TextView) this.itemView.findViewById(2131385408)).setText(c253751GUf.LLJJIJIIJIL);
        ((TextView) this.itemView.findViewById(2131385407)).setText(c253751GUf.LLJJIJIL);
        C128000fM.d9(this.itemView.findViewById(2131385407), new ACListenerS93S0200000_34_I1(this, c253751GUf, 32));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131564345, false, 4, (Object) null);
    }
}
