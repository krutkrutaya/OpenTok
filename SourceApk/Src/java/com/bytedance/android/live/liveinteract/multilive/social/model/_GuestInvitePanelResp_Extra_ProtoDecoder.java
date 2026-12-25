package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInvitePanelResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestInvitePanelResp_Extra_ProtoDecoder implements 0HSW<GuestInvitePanelResp.Extra> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestInvitePanelResp.Extra extra = new GuestInvitePanelResp.Extra();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return extra;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                extra.now = r6.LJIIJJI();
            }
        }
    }
}
