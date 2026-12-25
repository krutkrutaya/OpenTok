package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.text;

import X.00fM;
import X.02y4;
import X.07QX;
import X.0kPp;
import X.0kPz;
import X.0kQ4;
import X.0kQv;
import X.0kZ0;
import X.C277911Nrp;
import X.C279041Nte;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaSkuTextSpecItemCell extends ECPowerCell<C279041Nte> {
    public static final /* synthetic */ int LLJJJJLIIL = 0;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1Nrp, android.view.View] */
    public final void onBindItemView(07QX r13) {
        ?? r2;
        0kQ4 r1;
        0kPp r0;
        0kPz r22;
        C279041Nte c279041Nte = (C279041Nte) r13;
        super.onBindItemView(c279041Nte);
        Object obj = ((RecyclerView.ViewHolder) this).itemView;
        if (!(obj instanceof C277911Nrp) || (r2 = (C277911Nrp) obj) == 0) {
            return;
        }
        C277911Nrp.P(r2, c279041Nte.LLJJJ, c279041Nte.LLJJJIL, c279041Nte.LLJJJJ, c279041Nte.LLJJJJJIL, null, false, c279041Nte.LLJJL, c279041Nte.LLJJLIIIJLLLLLLLZ, 48);
        00fM.L7(new Aj0S648S0100000_38_I1(c279041Nte, 31), (View) r2);
        0kQ4 fragment = getFragment();
        if (!(fragment instanceof 0kQ4) || (r1 = fragment) == null || (r0 = r1.OO()) == null || (r22 = r0.LIZIZ()) == null) {
            return;
        }
        0kZ0 r4 = new 0kZ0();
        0kQv r6 = 0kQv.LOG_WHEN_SHOW;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sku_button_show_");
        sbLIZ.append(c279041Nte.LL);
        sbLIZ.append('_');
        sbLIZ.append(c279041Nte.LLJJIJIL);
        r22.LJJIJL("tiktokec_button_show", r4, new AwS410S0200000_38_I1(this, c279041Nte, 104), r6, ((RecyclerView.ViewHolder) this).itemView, 02y4.LIZIZ(sbLIZ));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return new C277911Nrp(viewGroup.getContext());
    }
}
