package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownFinishToPunishmentResponse;
import java.util.List;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play._GuestShowdownContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestShowdownFinishToPunishmentResponse_ProtoDecoder implements 0HSW<GuestShowdownFinishToPunishmentResponse> {
    public final void LIZ(Object obj) {
        GuestShowdownContent guestShowdownContent;
        GuestShowdownFinishToPunishmentResponse.ResponseData responseData = ((GuestShowdownFinishToPunishmentResponse) obj).data;
        if (responseData == null || (guestShowdownContent = responseData.playContent) == null) {
            return;
        }
        _GuestShowdownContent_ProtoDecoder.LJ(guestShowdownContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestShowdownFinishToPunishmentResponse guestShowdownFinishToPunishmentResponse = new GuestShowdownFinishToPunishmentResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guestShowdownFinishToPunishmentResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                guestShowdownFinishToPunishmentResponse.data = _GuestShowdownFinishToPunishmentResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
