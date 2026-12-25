package com.ss.android.ugc.aweme.im.chatroom.unread.indicator;

import X.0Ld1;
import X.0Mgb;
import X.C215910vhf;
import X.EnumC215920vhg;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UnreadGroupOwnerMsgHandler extends UnreadImportantMsgHandler {
    public final int LLJJIJIIJIL;
    public final 0Ld1 LLJJIJIL;

    public UnreadGroupOwnerMsgHandler() {
        super(0Mgb.SEND_BY_OWNER);
        this.LLJJIJIIJIL = 2131755340;
        this.LLJJIJIL = 0Ld1.GROUP_OWNER;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadImportantMsgHandler
    public final boolean LIZJ(String str) {
        return C215910vhf.LIZ(str) == EnumC215920vhg.HIGHLIGHTS;
    }

    public final 0Ld1 ea3() {
        return this.LLJJIJIL;
    }

    public final int it1() {
        return this.LLJJIJIIJIL;
    }
}
