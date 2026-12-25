package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.GuestShowdownCloseResponse;
import java.util.List;
import webcast.data.multi_guest_play.GuestShowdownContent;
import webcast.data.multi_guest_play._GuestShowdownContent_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestShowdownCloseResponse_ProtoDecoder implements 0HSW<GuestShowdownCloseResponse> {
    public final void LIZ(Object obj) {
        GuestShowdownContent guestShowdownContent;
        GuestShowdownCloseResponse.ResponseData responseData = ((GuestShowdownCloseResponse) obj).data;
        if (responseData == null || (guestShowdownContent = responseData.playContent) == null) {
            return;
        }
        _GuestShowdownContent_ProtoDecoder.LJ(guestShowdownContent);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GuestShowdownCloseResponse guestShowdownCloseResponse = new GuestShowdownCloseResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return guestShowdownCloseResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                guestShowdownCloseResponse.data = _GuestShowdownCloseResponse_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
