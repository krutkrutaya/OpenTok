package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal;

import X.030i;
import X.06Kn;
import X.0BIV;
import X.C1773715x7;
import X.C1774015xA;
import X.C1774115xB;
import X.C1775615xQ;
import X.EnumC1773915x9;
import android.text.TextPaint;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import webcast.data.TPText;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LegalViewModel extends AssemViewModel<C1774115xB> {
    public final TouchPointAbility LL;
    public C1773715x7 LLJJIJI = new C1773715x7(0);
    public C1773715x7 LLJJIJIIJIL = new C1773715x7(0);

    public LegalViewModel(TouchPointAbility touchPointAbility) {
        this.LL = touchPointAbility;
    }

    public static final C1773715x7 Ma3(LegalViewModel legalViewModel, 030i r7, int i, TPText tPText) {
        CharSequence charSequenceLIZLLL;
        if (tPText == null || (charSequenceLIZLLL = C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText)) == null) {
            charSequenceLIZLLL = "";
        }
        legalViewModel.getClass();
        return new C1773715x7(tPText, 0BIV.LIZLLL(r7, charSequenceLIZLLL, new TextPaint(r7.getPaint()), i, Float.valueOf(r7.getTextSize()), true).getLineCount());
    }

    public final void Ka3(boolean z) {
        C1773715x7 c1773715x7 = z ? this.LLJJIJI : this.LLJJIJIIJIL;
        setState(new AwS371S0200000_30_I1(c1773715x7.LIZIZ > 2 ? z ? EnumC1773915x9.INIT_FOLD_RECHARGE : EnumC1773915x9.INIT_FOLD_EXCHANGE : EnumC1773915x9.NO_FOLD, c1773715x7, 32));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(X.030i r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r4.setScrollContainer(r0)
            com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility r0 = r3.LL
            r2 = 0
            if (r0 == 0) goto L26
            X.15sl r1 = r0.Vk()
            if (r1 == 0) goto L27
            webcast.data.TPText r0 = r1.LIZJ()
        L13:
            X.15x7 r0 = Ma3(r3, r4, r5, r0)
            r3.LLJJIJI = r0
            if (r1 == 0) goto L1f
            webcast.data.TPText r2 = r1.LJ()
        L1f:
            X.15x7 r0 = Ma3(r3, r4, r5, r2)
            r3.LLJJIJIIJIL = r0
            return
        L26:
            r1 = r2
        L27:
            r0 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.legal.LegalViewModel.La3(X.030i, int):void");
    }

    public final void Na3() {
        int i = C1774015xA.LIZ[((C1774115xB) getState()).LL.ordinal()];
        setState(new AwS551S0100000_30_I1((i == 1 || i == 2 || i == 3) ? EnumC1773915x9.UNFOLD : EnumC1773915x9.FOLD, 210));
    }

    public final 06Kn defaultState() {
        return new C1774115xB(0);
    }
}
