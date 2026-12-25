package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.03Iq;
import X.03Ir;
import X.07QX;
import X.C1GQS;
import X.C1GS0;
import X.C1GS6;
import X.C1GTV;
import X.C249901GFk;
import X.C252371GOx;
import X.C252661GQa;
import X.C252741GQi;
import X.C253011GRj;
import X.C253051GRn;
import X.C253141GRw;
import X.EnumC252801GQo;
import X.EnumC253081GRq;
import android.view.ViewGroup;
import android.widget.EditText;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CCDCNormalElementViewHolder extends CCDCBaseElementViewHolder<C253051GRn, C1GS0> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;

    static {
        new C253011GRj();
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh.CCDCBaseElementViewHolder
    public final C1GS6 g6(ViewGroup viewGroup) {
        return new C1GS0(viewGroup.getContext(), null, 6);
    }

    public final void m6(EditText editText, String str) {
        C252741GQi c252741GQi;
        Integer numLIZ;
        int length = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFSR8JdN8ABWcXLeq9ZIwhfE+Hs/WqAmHIbUGvnKlECPLA0P2zFgsTieBhLTMXRvRleyGW1V2cvQA51hUh7mlnMPIgcMJQNBepAVhbnnchZgi78Tlr/MKEz996O0ohQu", (String[]) null)).toString().length();
        PaymentOption paymentOption = i6().LLJJJ;
        int iMax = Math.max(length, (paymentOption == null || (c252741GQi = i6().LLJJIJIIJIL) == null || (numLIZ = c252741GQi.LIZ(EnumC252801GQo.CVV, paymentOption)) == null) ? 4 : numLIZ.intValue());
        C249901GFk.LIZ("Cashier").LIZ(4, "update cvv len to " + iMax + ", scene: " + str);
        C1GTV.LJ(editText, iMax);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r18) {
        C252371GOx c252371GOx;
        EnumC253081GRq enumC253081GRq;
        C253051GRn c253051GRn = (C253051GRn) r18;
        super.onBindItemView(c253051GRn);
        EnumC252801GQo enumC252801GQo = c253051GRn.LLJJIJIIJIL.LIZIZ;
        EnumC252801GQo enumC252801GQo2 = EnumC252801GQo.CVV;
        CCDCBaseElementViewHolder.l6(this, enumC252801GQo == enumC252801GQo2 ? C1GTV.LIZJ(0) : C1GTV.LIZJ(16), 0, 2);
        C1GS0 c1gs0 = (C1GS0) this.itemView;
        j6(c253051GRn, c1gs0);
        c1gs0.setEleType(c253051GRn.LLJJIJIIJIL.LIZIZ);
        c1gs0.setOnValueChange(new AwS375S0200000_34_I1(this, c253051GRn, 106));
        c1gs0.setOnVerify(new AwS216S0300000_34_I1(c1gs0, this, c253051GRn, 40));
        c1gs0.setOnErrorClear(new AwS524S0100000_34_I1(c253051GRn, 1335));
        Element elementZa3 = i6().Za3(c253051GRn.LIZIZ());
        if (elementZa3 != null) {
            c1gs0.setPrefilledValue(h6(c253051GRn));
            C1GQS c1gqs = (C1GQS) c253051GRn.LLJJIJIL.invoke();
            C252661GQa c252661GQa = i6().LLJJIJI;
            c1gs0.LIZ(elementZa3, c1gqs, c252661GQa != null ? c252661GQa.LIZ.payRequestId : null, c253051GRn.LLJJJ);
        }
        if (c1gs0.getEleType() != enumC252801GQo2) {
            this.itemView.setPaddingRelative(0, 0, 0, 0);
            EditText editText = c1gs0.getEditText();
            editText.setInputType(1);
            C1GTV.LJ(editText, Integer.MAX_VALUE);
            editText.setSingleLine();
            return;
        }
        this.itemView.setPaddingRelative(C1GTV.LIZJ(12), 0, 0, 0);
        Element elementZa32 = i6().Za3(c253051GRn.LIZIZ());
        if (elementZa32 != null) {
            C252661GQa c252661GQa2 = i6().LLJJIJI;
            String str = c252661GQa2 != null ? c252661GQa2.LIZ.payRequestId : null;
            C1GQS c1gqs2 = (C1GQS) c253051GRn.LLJJIJIL.invoke();
            C252661GQa c252661GQa3 = i6().LLJJIJI;
            C253011GRj.LIZ(elementZa32, c1gs0, 4, str, c1gqs2, true, null, null, (c252661GQa3 == null || (c252371GOx = c252661GQa3.LIZ.LIZIZ) == null || (enumC253081GRq = c252371GOx.LIZJ) == null) ? "" : C253141GRw.LIZ(enumC253081GRq), null);
        }
        c1gs0.setFocusChange(new AwS375S0200000_34_I1(this, c1gs0, 98));
        c1gs0.setAfterValueChanged(new AwS375S0200000_34_I1(this, c1gs0, 100));
    }
}
