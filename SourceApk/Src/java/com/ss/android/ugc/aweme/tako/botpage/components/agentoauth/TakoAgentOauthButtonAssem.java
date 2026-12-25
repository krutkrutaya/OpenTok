package com.ss.android.ugc.aweme.tako.botpage.components.agentoauth;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.04BV;
import X.04rQ;
import X.08hw;
import X.C2536710hY;
import X.InterfaceC2536810hZ;
import Y.ACListenerS59S0300000_27_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoAgentOauthButtonAssem extends ReusedUISlotAssem<TakoAgentOauthButtonAssem> implements 04rQ<InterfaceC2536810hZ> {
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public InterfaceC2536810hZ LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 372));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 373));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 374));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566727;
    }

    public final void d2(Object obj) {
        InterfaceC2536810hZ interfaceC2536810hZ = (InterfaceC2536810hZ) obj;
        this.LLJJL = interfaceC2536810hZ;
        TakoAgentOauthSource takoAgentOauthSourceLIZ = interfaceC2536810hZ.LIZ();
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(takoAgentOauthSourceLIZ.displayName);
        }
        View view = this.LLJJJJJIL;
        if (view != null) {
            00fM.L7(new ACListenerS59S0300000_27_I1(this, interfaceC2536810hZ, takoAgentOauthSourceLIZ, 3), view);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final String lt(InterfaceC2536810hZ interfaceC2536810hZ) {
        String str;
        TakoCardAbility takoCardAbility = (TakoCardAbility) this.LLJL.getValue();
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        String strLIZ = C2536710hY.LIZ(interfaceC2536810hZ.LIZ());
        if (strLIZ == null) {
            strLIZ = String.valueOf(interfaceC2536810hZ.LIZ().provider);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        if (messageNF0 == null || (str = messageNF0.uuid) == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(messageNF0 != null ? messageNF0.selectedAnswerIndex : 0);
        sbLIZ.append('_');
        sbLIZ.append(interfaceC2536810hZ.getSourceId());
        sbLIZ.append('_');
        sbLIZ.append(strLIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131395418);
        this.LLJJJJLIIL = view.findViewById(2131395419);
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            view2.setBackground(r1.LIZ(view.getContext()));
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(42);
        }
        00zJ.LJ(view, new AwS548S0100000_27_I1(this, 233));
    }

    public final void unBind() {
        this.LLJJL = null;
    }
}
