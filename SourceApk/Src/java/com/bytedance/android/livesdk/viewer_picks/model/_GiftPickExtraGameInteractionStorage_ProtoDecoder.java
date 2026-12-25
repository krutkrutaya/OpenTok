package com.bytedance.android.livesdk.viewer_picks.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftPickExtraGameInteractionStorage_ProtoDecoder implements 0HSW<GiftPickExtraGameInteractionStorage> {
    public static GiftPickExtraGameInteractionStorage LIZLLL(0Hat r5) {
        GiftPickExtraGameInteractionStorage giftPickExtraGameInteractionStorage = new GiftPickExtraGameInteractionStorage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftPickExtraGameInteractionStorage;
            }
            if (iLJI == 1) {
                giftPickExtraGameInteractionStorage.instruction = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                giftPickExtraGameInteractionStorage.instructionDescKey = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                giftPickExtraGameInteractionStorage.protocolVersion = r5.LJIIJ();
            } else if (iLJI == 4) {
                giftPickExtraGameInteractionStorage.effectId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 8) {
                0HfH.LJ(r5);
            } else {
                giftPickExtraGameInteractionStorage.effectVersion = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
