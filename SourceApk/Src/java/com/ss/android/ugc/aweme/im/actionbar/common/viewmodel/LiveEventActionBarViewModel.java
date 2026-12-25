package com.ss.android.ugc.aweme.im.actionbar.common.viewmodel;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.09UP;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveEventActionBarViewModel extends AssemViewModel<06Kn> {
    public static boolean Ka3() {
        ILiveEventOuterService iLiveEventOuterServiceN5;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpiForReal(ILiveOuterService.class);
        if (iLiveOuterService == null || (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) == null) {
            return false;
        }
        return iLiveEventOuterServiceN5.enableCreateLiveEventInGroupChat();
    }

    public static void La3(String str, String str2) {
        063X r3 = new 063X();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_id", curUserId, r2);
        r3.LJI("event_page", "group_chat_bar", r2);
        r3.LJI("conversation_id", str2, r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public final 06Kn defaultState() {
        return new 06Kn() { // from class: X.1OFI
        };
    }
}
