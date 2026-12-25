package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameActionResp;
import java.util.List;
import webcast.data.multi_guest_social_data.Game3001LudoState;
import webcast.data.multi_guest_social_data._Game3001LudoState_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameActionResp_ProtoDecoder implements 0HSW<GameActionResp> {
    public final void LIZ(Object obj) {
        Game3001LudoState game3001LudoState;
        GameActionResp.ResponseData responseData = ((GameActionResp) obj).data;
        if (responseData == null || (game3001LudoState = responseData.stateUpdateV2) == null) {
            return;
        }
        _Game3001LudoState_ProtoDecoder.LJ(game3001LudoState);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GameActionResp gameActionResp = new GameActionResp();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameActionResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                gameActionResp.data = _GameActionResp_ResponseData_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
