package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.07QX;
import X.C1GQS;
import X.C1GS6;
import X.C1GS7;
import X.C1GTV;
import X.C252661GQa;
import X.C253041GRm;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCDateElementViewHolder extends CCDCBaseElementViewHolder<C253041GRm, C1GS7> {
    @Override // com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCBaseElementViewHolder
    public final C1GS6 g6(ViewGroup viewGroup) {
        return new C1GS7(viewGroup.getContext());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r6) {
        C253041GRm c253041GRm = (C253041GRm) r6;
        super.onBindItemView(c253041GRm);
        this.itemView.setPaddingRelative(0, 0, C1GTV.LIZJ(12), 0);
        CCDCBaseElementViewHolder.l6(this, 0, C1GTV.LIZJ(0), 1);
        C1GS7 c1gs7 = (C1GS7) this.itemView;
        j6(c253041GRm, c1gs7);
        c1gs7.setOnValueChange(new AwS216S0300000_34_I1(c1gs7, this, c253041GRm, 42));
        c1gs7.setAfterTextChanged(new AwS555S0100000_34_I1(c1gs7, 502));
        c1gs7.setOnVerify(new AwS216S0300000_34_I1(c1gs7, this, c253041GRm, 43));
        c1gs7.setOnErrorClear(new AwS524S0100000_34_I1(c253041GRm, 1338));
        Element elementZa3 = i6().Za3(c253041GRm.LIZIZ());
        if (elementZa3 != null) {
            c1gs7.setPrefilledValue(h6(c253041GRm));
            C1GQS c1gqs = (C1GQS) c253041GRm.LLJJIJIL.invoke();
            C252661GQa c252661GQa = i6().LLJJIJI;
            c1gs7.LIZ(elementZa3, c1gqs, c252661GQa != null ? c252661GQa.LIZ.payRequestId : null, c253041GRm.LLJJJ);
        }
        c1gs7.getEditText().setSingleLine();
    }
}
