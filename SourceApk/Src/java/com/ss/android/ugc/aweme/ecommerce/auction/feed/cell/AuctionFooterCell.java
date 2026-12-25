package com.ss.android.ugc.aweme.ecommerce.auction.feed.cell;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.07QX;
import X.07ZM;
import X.C163461De9;
import X.InterfaceC163881Dep;
import Y.ACListenerS112S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionFooterCell extends PowerCell<C163461De9> {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public boolean LLJJIJIIJIL;

    public AuctionFooterCell() {
        02yg r2 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 60));
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS523S0100000_33_I1(this, 61));
    }

    public final 07ZM g6() {
        return (07ZM) this.LL.getValue();
    }

    public final void h6() {
        C163461De9 item;
        InterfaceC163881Dep interfaceC163881DepLIZ;
        C163461De9 item2;
        boolean z = false;
        if (this.LLJJIJIIJIL && ((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow() && (item = getItem()) != null && (interfaceC163881DepLIZ = item.LIZ()) != null && interfaceC163881DepLIZ.LJ(((RecyclerView.ViewHolder) this).itemView) && (item2 = getItem()) != null && item2.LLJJJIL == 1) {
            z = true;
        }
        if (z == g6().LLJJJJJIL) {
            return;
        }
        07ZM r0 = g6();
        if (z) {
            r0.LIZJ();
        } else {
            r0.LIZLLL();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r6) {
        C163461De9 c163461De9 = (C163461De9) r6;
        super.onBindItemView(c163461De9);
        int i = c163461De9.LLJJJIL;
        boolean z = i == 2 || i == 3;
        00fM.LLLZIL(g6(), z ? 8 : 0);
        00fM.LLLLLZIL((TuxTextView) this.LLJJIJI.getValue(), z ? 0 : 8);
        ((TextView) this.LLJJIJI.getValue()).setText(c163461De9.LLJJJIL == 2 ? 2131852097 : 2131835282);
        00fM.L7(c163461De9.LLJJJIL == 2 ? new ACListenerS112S0100000_33_I1(c163461De9, 7) : null, ((RecyclerView.ViewHolder) this).itemView);
        h6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131561391, false, 4, null);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onPause() {
        this.LLJJIJIIJIL = false;
        h6();
        super.onPause();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onResume(boolean z) {
        super.onResume(z);
        this.LLJJIJIIJIL = true;
        if (z) {
            h6();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        h6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        this.LLJJIJIIJIL = false;
        h6();
        super.unBind();
    }
}
