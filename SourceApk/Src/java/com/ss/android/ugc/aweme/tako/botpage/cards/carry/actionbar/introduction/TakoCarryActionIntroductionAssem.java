package com.ss.android.ugc.aweme.tako.botpage.cards.carry.actionbar.introduction;

import X.030N;
import X.039t;
import X.039z;
import X.04nN;
import X.04qZ;
import X.05Ch;
import X.08Ed;
import X.0E4T;
import X.C2533310h0;
import X.C2572810nN;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCarryActionIntroductionAssem extends TakoAnswerBaseAssem<C2572810nN> {
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final 030N Tt() {
        return getContainerView().findViewById(2131368820);
    }

    public final int contentLayoutId() {
        return 2131566734;
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        boolean z = iTakoContextAbilityLIZ != null && iTakoContextAbilityLIZ.cf2();
        TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        boolean z2 = takoChatUIAbilityLIZ != null && takoChatUIAbilityLIZ.us2();
        0E4T.LJIIIIZZ(view.findViewById(2131373827), z, z2);
        if (z || z2) {
            05Ch.LJIIIZ(view.findViewById(2131368803), Integer.valueOf(C2533310h0.LIZ()), (Integer) null, Integer.valueOf(C2533310h0.LIZ()), (Integer) null, false, 26);
        }
        08Ed.LIZ(this, (04qZ) null, new AwS548S0100000_27_I1(this, 221));
    }
}
