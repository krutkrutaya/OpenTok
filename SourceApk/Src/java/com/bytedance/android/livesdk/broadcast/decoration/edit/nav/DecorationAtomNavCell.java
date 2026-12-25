package com.bytedance.android.livesdk.broadcast.decoration.edit.nav;

import X.00fM;
import X.030i;
import X.07QX;
import X.08z8;
import X.0Mqk;
import X.C165351DhC;
import Y.ACListenerS112S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DecorationAtomNavCell extends PowerCell<C165351DhC> {
    public LiveIconView LL;
    public 030i LLJJIJI;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r4) {
        C165351DhC c165351DhC = (C165351DhC) r4;
        super.onBindItemView(c165351DhC);
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(c165351DhC.LLJJIJI);
        }
        030i r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setText(c165351DhC.LLJJIJIIJIL);
        }
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(c165351DhC.LLJJIJIIJIL);
        00fM.L7(new ACListenerS112S0100000_33_I1(c165351DhC, 59), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131567418, 0Mqk.LIZLLL(00fM.gf(viewGroup.getContext()), 08z8.LIZ.LJFF()), viewGroup, false);
        this.LL = viewXe.findViewById(2131369815);
        this.LLJJIJI = viewXe.findViewById(2131369816);
        return viewXe;
    }
}
