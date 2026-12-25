package com.ss.android.ugc.aweme.im.bot.impl.chat.title;

import X.00fM;
import X.055q;
import X.055y;
import X.0Afp;
import X.C206690vIv;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotTitleBarRightAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C206690vIv.class, (String) null));

    public final int contentLayoutId() {
        return 2131562691;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376157);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setTintColor(0Afp.LJFF(2131100663));
            00fM.LJLLILLLL(0, tuxIconViewFindViewById);
            tuxIconViewFindViewById.setContentDescription(0Afp.LJIIJ(2131840118));
            00fM.j9(tuxIconViewFindViewById, new ACListenerS104S0100000_25_I1(this, 14));
        }
    }
}
