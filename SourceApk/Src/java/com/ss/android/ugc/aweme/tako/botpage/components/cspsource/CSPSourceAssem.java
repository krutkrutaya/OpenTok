package com.ss.android.ugc.aweme.tako.botpage.components.cspsource;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.InterfaceC2622810vR;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPSourceAssem extends ReusedUISlotAssem<CSPSourceAssem> implements 04rQ<InterfaceC2622810vR> {
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 402));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566739;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r5) {
        /*
            r4 = this;
            X.03cw r1 = X.04nN.LJIIL(r4)
            java.lang.Class<com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility> r0 = com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility.class
            r3 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility r0 = (com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility) r0
            if (r0 == 0) goto L4f
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.nF0()
        L13:
            r2 = 0
            if (r0 == 0) goto L4d
            boolean r0 = X.19xC.LJII(r0)
            r1 = 1
            if (r0 != r1) goto L4d
        L1d:
            android.view.View r0 = r4.getContentView()
            if (r1 != 0) goto L25
            r2 = 8
        L25:
            X.00fM.LJLLILLLL(r2, r0)
            if (r1 == 0) goto L4c
            com.bytedance.tux.input.TuxTextView r2 = r4.LLJJJJJIL
            if (r2 == 0) goto L3e
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L3b
            r0 = 2131822842(0x7f1108fa, float:1.9278467E38)
            java.lang.String r3 = r1.getString(r0)
        L3b:
            r2.setText(r3)
        L3e:
            android.view.View r2 = r4.LLJJJJLIIL
            if (r2 == 0) goto L4c
            Y.ACListenerS106S0100000_27_I1 r1 = new Y.ACListenerS106S0100000_27_I1
            r0 = 8
            r1.<init>(r4, r0)
            X.00fM.L7(r1, r2)
        L4c:
            return
        L4d:
            r1 = 0
            goto L1d
        L4f:
            r0 = r3
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.cspsource.CSPSourceAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view.findViewById(2131368731);
        this.LLJJJJJIL = view.findViewById(2131398864);
    }

    public final void unBind() {
    }
}
