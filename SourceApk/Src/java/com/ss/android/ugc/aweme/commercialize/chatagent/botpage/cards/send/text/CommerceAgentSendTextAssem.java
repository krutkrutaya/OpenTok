package com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.send.text;

import X.02zF;
import X.02zH;
import X.1R3E;
import X.C1m2G;
import X.C1m55;
import X.C1m81;
import X.C359481m6h;
import X.C360001m8h;
import X.C360011m8i;
import X.C360021m8j;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentSendBaseAssem;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentSendTextAssem extends CommerceAgentSendBaseAssem<C1m81> {
    public static final /* synthetic */ int LLJLLL = 0;
    public final 02zH LLJLL = 02zF.LIZJ(new C360001m8h(this));
    public C1m2G LLJLLIL;

    public final int contentLayoutId() {
        return 1644429337;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentSendBaseAssem
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void lt(C1m81 c1m81) {
        super.lt(c1m81);
        boolean zLIZ = 1R3E.LIZ(C1m55.LIZ);
        if (zLIZ) {
            TuxTextView tuxTextViewFindViewById = getContainerView().findViewById(2131396199);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setTuxFont(101);
            }
            C359481m6h c359481m6h = this.LLJLIL;
            if (c359481m6h != null) {
                c359481m6h.LIZ(c1m81.LL.LJ, false, false, getContainerView(), null, null, null, null);
                c359481m6h.setUI(new C360011m8i(this));
            }
        }
        C1m2G c1m2G = this.LLJLLIL;
        if (c1m2G != null) {
            c1m2G.LIZ(c1m81.LLJJJ, zLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.base.CommerceAgentSendBaseAssem, com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C1m2G c1m2G = (C1m2G) view.findViewById(2131382248);
        this.LLJLLIL = c1m2G;
        if (c1m2G != null) {
            c1m2G.setOnNotSentClickCallback(new C360021m8j(this));
        }
    }
}
