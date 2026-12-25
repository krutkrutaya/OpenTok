package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.loading;

import X.04qZ;
import X.08Ed;
import X.C1m68;
import X.C1m7U;
import X.C1m8U;
import X.C359491m6i;
import X.C359811m7o;
import android.view.View;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentAnswerLoadingAssem extends CommerceAgentAnswerBaseAssem<C359811m7o> {
    public final int contentLayoutId() {
        return 1644429325;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem, com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final void d2(Object obj) {
        super.d2((C359811m7o) obj);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem, com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    /* renamed from: lt */
    public final void d2(C1m68 c1m68) {
        super.d2((C359811m7o) c1m68);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem
    public final C359491m6i mt() {
        View viewFindViewById = getContainerView().findViewById(2131368820);
        if (viewFindViewById instanceof C359491m6i) {
            return (C359491m6i) viewFindViewById;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentAnswerBaseAssem
    /* renamed from: nt */
    public final void d2(C1m7U c1m7U) {
        super.d2((C359811m7o) c1m7U);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new C1m8U(this));
    }
}
