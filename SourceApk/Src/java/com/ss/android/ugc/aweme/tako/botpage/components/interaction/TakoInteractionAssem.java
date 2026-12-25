package com.ss.android.ugc.aweme.tako.botpage.components.interaction;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.05Fu;
import X.0oey;
import X.19ta;
import X.C2517810eV;
import X.C2570110mw;
import X.C2617010uV;
import X.InterfaceC2633510xA;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.List;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoInteractionAssem extends ReusedUISlotAssem<TakoInteractionAssem> implements 04rQ<InterfaceC2633510xA> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 428));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 429));
    public LinearLayout LLJJL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566676;
    }

    public final void d2(Object obj) {
        TakoCardAbility takoCardAbility;
        Message messageNF0;
        Message messageNF02;
        InterfaceC2633510xA interfaceC2633510xA = (InterfaceC2633510xA) obj;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLJJJJLIIL.getValue();
        if ((takoChatUIAbility == null || !takoChatUIAbility.us2()) && ((takoCardAbility = (TakoCardAbility) this.LLJJJJJIL.getValue()) == null || (messageNF02 = takoCardAbility.nF0()) == null || 19ta.LJIIJJI(messageNF02))) {
            TakoCardAbility takoCardAbility2 = (TakoCardAbility) this.LLJJJJJIL.getValue();
            if (!C2570110mw.LJI((takoCardAbility2 == null || (messageNF0 = takoCardAbility2.nF0()) == null) ? null : messageNF0.LJIIIZ())) {
                TakoCardAbility takoCardAbility3 = (TakoCardAbility) this.LLJJJJJIL.getValue();
                Message messageNF03 = takoCardAbility3 != null ? takoCardAbility3.nF0() : null;
                if (!C2617010uV.LIZ(messageNF03)) {
                    C2617010uV.LIZJ(messageNF03);
                    0oey.LJ(getContainerView());
                    try {
                        new AwS399S0200000_27_I1(this, interfaceC2633510xA, 188).invoke();
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
            }
        }
        0oey.LIZJ(getContainerView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tux.icon.TuxIconView lt(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig r14, android.content.Context r15, int r16) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoInteractionAssem.lt(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInteractionConfig, android.content.Context, int):com.bytedance.tux.icon.TuxIconView");
    }

    public final void onViewCreated(View view) {
        C2517810eV.LIZJ(view, 05Fu.LIZIZ());
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131381048);
        this.LLJJL = linearLayout;
        if (linearLayout != null) {
            linearLayout.setPaddingRelative(0, linearLayout.getPaddingTop(), linearLayout.getPaddingEnd(), linearLayout.getPaddingBottom());
        }
    }

    public final void unBind() {
    }
}
