package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.07QX;
import X.C1GQS;
import X.C1GS6;
import X.C1GTV;
import X.C252661GQa;
import X.C253001GRi;
import X.C253061GRo;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCBillingStateElementViewHolder extends CCDCBaseElementViewHolder<C253061GRo, C253001GRi> {
    @Override // com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCBaseElementViewHolder
    public final C1GS6 g6(ViewGroup viewGroup) {
        return new C253001GRi(viewGroup.getContext());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r6) {
        C253001GRi c253001GRi;
        C253061GRo c253061GRo = (C253061GRo) r6;
        super.onBindItemView(c253061GRo);
        CCDCBaseElementViewHolder.l6(this, 0, 0, 3);
        View view = this.itemView;
        if (!(view instanceof C253001GRi) || (c253001GRi = (C253001GRi) view) == null) {
            return;
        }
        j6(c253061GRo, c253001GRi);
        c253001GRi.setOnValueChange(new AwS375S0200000_34_I1(c253061GRo, this, 99));
        c253001GRi.setOnSelectFinish(new AwS375S0200000_34_I1(c253061GRo, this, 101));
        c253001GRi.setOnVerify(new AwS375S0200000_34_I1(c253061GRo, this, 102));
        c253001GRi.setOnErrorClear(new AwS524S0100000_34_I1(c253061GRo, 1336));
        Element elementZa3 = i6().Za3(c253061GRo.LIZIZ());
        if (elementZa3 != null) {
            c253001GRi.setPrefilledValue(h6(c253061GRo));
            C1GQS c1gqs = (C1GQS) c253061GRo.LLJJIJIL.invoke();
            C252661GQa c252661GQa = i6().LLJJIJI;
            c253001GRi.LIZ(elementZa3, c1gqs, c252661GQa != null ? c252661GQa.LIZ.payRequestId : null, 1);
        }
        EditText editText = c253001GRi.getEditText();
        C1GTV.LJ(editText, Integer.MAX_VALUE);
        editText.setSingleLine();
    }
}
