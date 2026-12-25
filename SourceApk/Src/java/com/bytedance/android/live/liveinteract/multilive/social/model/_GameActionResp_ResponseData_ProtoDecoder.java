package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameActionResp;
import java.util.List;
import webcast.data.multi_guest_social_data.Game3001LudoState;
import webcast.data.multi_guest_social_data._Game3001LudoState_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameActionResp_ResponseData_ProtoDecoder implements 0HSW<GameActionResp.ResponseData> {
    public static GameActionResp.ResponseData LIZLLL(0Hat r5) {
        GameActionResp.ResponseData responseData = new GameActionResp.ResponseData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI != 100) {
                0HfH.LJ(r5);
            } else {
                responseData.stateUpdateV2 = _Game3001LudoState_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Game3001LudoState game3001LudoState = ((GameActionResp.ResponseData) obj).stateUpdateV2;
        if (game3001LudoState != null) {
            _Game3001LudoState_ProtoDecoder.LJ(game3001LudoState);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
