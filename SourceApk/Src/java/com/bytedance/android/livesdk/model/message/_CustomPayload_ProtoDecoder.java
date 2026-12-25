package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CustomPayload_ProtoDecoder implements 0HSW<CustomPayload> {
    public static CustomPayload LIZLLL(0Hat r5) {
        CustomPayload customPayload = new CustomPayload();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return customPayload;
            }
            if (iLJI == 1) {
                customPayload.pollData = _ShortTouchPollData_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                customPayload.giveawayData = _GiveawayShortTouchData_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiveawayShortTouchData giveawayShortTouchData = ((CustomPayload) obj).giveawayData;
        if (giveawayShortTouchData != null) {
            _GiveawayShortTouchData_ProtoDecoder.LJ(giveawayShortTouchData);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
