package com.ss.android.ugc.aweme.internalshare.impl.external;

import X.039t;
import X.055q;
import X.05A1;
import X.068z;
import X.09QC;
import X.0Hnn;
import X.C128000fM;
import X.C1IX0;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreatedGroupAssem extends UISlotAssem {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1IX0.class, (String) null));

    public final int contentLayoutId() {
        return 2131562852;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        039t r5 = view.findViewById(2131364100);
        if (r5 != null) {
            Conversation conversation = ((C1IX0) this.LL.getValue()).LLJJIJI;
            039t.LJIIL(r5, 09QC.LIZ(conversation != null ? 0Hnn.LJ(conversation) : null), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        C128000fM.L7(new AbS668S0100000_35_I1(this, 3), view);
        View viewFindViewById = view.findViewById(2131364100);
        if (viewFindViewById != null) {
            viewFindViewById.setForeground(null);
        }
    }
}
