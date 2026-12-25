package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.retry;

import X.02LM;
import X.04nN;
import X.04tK;
import X.0GdQ;
import X.C1m6K;
import X.C1m8W;
import X.C359821m7p;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class BaseCommerceAgentAnswerRetryAssem extends CommerceAgentBaseAssem<C359821m7p> {
    public C359821m7p LLJJJJLIIL;

    public final void mt(View view) {
        02LM r3;
        IMessageAbility iMessageAbility;
        C359821m7p c359821m7p = this.LLJJJJLIIL;
        if (c359821m7p == null || 0GdQ.LIZ(1000L, view) || (r3 = 04tK.LIZ(this)) == null || (iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null)) == null) {
            return;
        }
        C1m6K c1m6K = C1m6K.LIZ;
        C1m8W c1m8W = new C1m8W(iMessageAbility, c359821m7p, r3, view);
        c1m6K.getClass();
        C1m6K.LIZ(r3, c1m8W);
    }
}
