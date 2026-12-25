package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPickExtra_ProtoDecoder implements 0HSW<GiftPickExtra> {
    public static GiftPickExtra LIZLLL(0Hat r5) {
        GiftPickExtra giftPickExtra = new GiftPickExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPickExtra;
            }
            if (iLJI == 1) {
                giftPickExtra.gameTricks = _GiftPickExtraGameTricks_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                giftPickExtra.gameInteraction = _GiftPickExtraGameInteraction_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftPickExtraGameTricksStorage giftPickExtraGameTricksStorage;
        ControlChaosInfo controlChaosInfo;
        GiftPickExtraGameTricks giftPickExtraGameTricks = ((GiftPickExtra) obj).gameTricks;
        if (giftPickExtraGameTricks == null || (giftPickExtraGameTricksStorage = giftPickExtraGameTricks.storage) == null || (controlChaosInfo = giftPickExtraGameTricksStorage.controlChaosInfo) == null) {
            return;
        }
        _ControlChaosInfo_ProtoDecoder.LJ(controlChaosInfo);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
