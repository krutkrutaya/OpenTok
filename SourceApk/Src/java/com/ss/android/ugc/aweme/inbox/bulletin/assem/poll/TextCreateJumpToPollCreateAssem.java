package com.ss.android.ugc.aweme.inbox.bulletin.assem.poll;

import X.055q;
import X.055y;
import X.C128000fM;
import X.C260621Gie;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TextCreateJumpToPollCreateAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C260621Gie.class, "bulletin_board_edit_param"));

    public final int contentLayoutId() {
        return 2131559371;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C128000fM.d9(view.findViewById(2131378976), new ACListenerS113S0100000_34_I1(this, 43));
    }
}
