package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.skc;

import X.00fM;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.07QX;
import X.0kPp;
import X.0kPz;
import X.0kQ4;
import X.0kQv;
import X.0kZ0;
import X.C277691NrT;
import X.C279031Ntd;
import Y.ACListenerS97S0200000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.propimageselector.SeaPdpPropImageSelectorItemVO;
import kotlin.jvm.internal.AwS410S0200000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuPanelSkcSpecItemCell extends ECPowerCell<C279031Ntd> {
    public final 0kPp<?> j6() {
        0kQ4 r2;
        0kQ4 fragment = getFragment();
        if (!(fragment instanceof 0kQ4) || (r2 = fragment) == null) {
            return null;
        }
        return r2.OO();
    }

    public final void onBindItemView(07QX r13) {
        0kPp<?> r0;
        0kPz r2;
        C277691NrT c277691NrT;
        C279031Ntd c279031Ntd = (C279031Ntd) r13;
        super.onBindItemView(c279031Ntd);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof C277691NrT) && (c277691NrT = (C277691NrT) view) != null) {
            c277691NrT.LIZ(new SeaPdpPropImageSelectorItemVO(c279031Ntd.LLJJIJIIJIL, c279031Ntd.LLJJJ, c279031Ntd.LLJJJJJIL, null, null, false, false));
            c277691NrT.LIZIZ(c279031Ntd.LLJJJJLIIL, Boolean.valueOf(c279031Ntd.LLJJJIL != null), c279031Ntd.LLJJJJJIL);
            c277691NrT.setHotTag(c279031Ntd.LLJJJIL);
        }
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(c279031Ntd.LLJJIJIL);
        ((RecyclerView.ViewHolder) this).itemView.setSelected(c279031Ntd.LLJJJJLIIL);
        00fM.L7(new ACListenerS97S0200000_38_I1(c279031Ntd, this, 37), ((RecyclerView.ViewHolder) this).itemView);
        if (!c279031Ntd.LLJJJJ || (r0 = j6()) == null || (r2 = r0.LIZIZ()) == null) {
            return;
        }
        0kZ0 r4 = new 0kZ0();
        0kQv r6 = 0kQv.LOG_WHEN_SHOW;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sku_skc_item_");
        sbLIZ.append(c279031Ntd.LL);
        sbLIZ.append('_');
        sbLIZ.append(c279031Ntd.LLJJIJIIJIL);
        r2.LJJIJL("tiktokec_button_show", r4, new AwS410S0200000_38_I1(this, c279031Ntd, 98), r6, ((RecyclerView.ViewHolder) this).itemView, 02y4.LIZIZ(sbLIZ));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C277691NrT c277691NrT = new C277691NrT(viewGroup.getContext());
        RecyclerView.LayoutParams layoutParams = new RecyclerView.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(46)), 05Bb.LIZJ(04BV.LIZIZ(46)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        05CD.LIZJ(c277691NrT);
        c277691NrT.setLayoutParams(layoutParams);
        return c277691NrT;
    }
}
