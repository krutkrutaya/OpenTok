package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply;

import X.02zz;
import X.03e4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0Lo7;
import X.C0vOL;
import X.C0vZB;
import X.C206440vHw;
import X.C32220Eoa;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoryViewerListReplyAssem extends 03e4 {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 07UB LLJJIJI;

    public StoryViewerListReplyAssem() {
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 340);
        this.LLJJIJI = new 07UB(02zz.LIZ(MessageReplyVM.class), new C0vZB(02zz.LIZ(MessageReplyVM.class), awS515S0100000_25_I1), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS515S0100000_25_I1((03e4) this, 341), new 058I(this, true, true), new 0AEL(this));
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onResume() {
        C32220Eoa storyViewerListReplyMsg;
        super.onResume();
        0Lo7 r4 = (0Lo7) this.LL.getValue();
        if (r4 == null || (storyViewerListReplyMsg = r4.LL.getStoryViewerListReplyMsg()) == null) {
            return;
        }
        this.LLJJIJI.LIZ().wj0(new C206440vHw(storyViewerListReplyMsg, C0vOL.STORY_VIEWER_LIST_REPLY));
        r4.LL.setStoryViewerListReplyMsg((C32220Eoa) null);
    }
}
