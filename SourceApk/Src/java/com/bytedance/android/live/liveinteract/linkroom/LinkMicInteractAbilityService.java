package com.bytedance.android.live.liveinteract.linkroom;

import X.04jJ;
import X.07G7;
import X.0P0r;
import X.0RmC;
import X.0RmF;
import X.0Rrv;
import X.0TeG;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.livesdk.service.ILinkMicInteractAbilityService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class LinkMicInteractAbilityService implements ILinkMicInteractAbilityService {
    public final void E01() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmF.LIZLLL();
    }

    public final void JI1(DataChannel dataChannel) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmF.LIZ(dataChannel);
    }

    public final String bP() {
        return 04jJ.LIZJ(IInteractService.class).Vm() ? "co_host" : 07G7.LJ().LJJII > 0 ? "multi_guest" : "solo_live";
    }

    public final 0RmC dG() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        return 0RmF.LIZIZ();
    }

    public final void zP1(boolean z) {
        if (z) {
            PlayRecordManager.LIZLLL.getClass();
            0P0r r0 = 0Rrv.LIZ();
            if (r0 != null) {
                r0.LIZ("karaoke");
            }
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r1 = 0RmF.LIZIZ();
            if (r1 != null) {
                r1.LJIIIZ("karaoke", 0TeG.START);
                return;
            }
            return;
        }
        PlayRecordManager.LIZLLL.getClass();
        0P0r r02 = 0Rrv.LIZ();
        if (r02 != null) {
            r02.LIZIZ("karaoke");
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r12 = 0RmF.LIZIZ();
        if (r12 != null) {
            r12.LJIIIZ("karaoke", 0TeG.END);
        }
    }
}
