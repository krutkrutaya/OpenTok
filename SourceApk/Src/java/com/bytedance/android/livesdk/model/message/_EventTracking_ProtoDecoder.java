package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EventTracking_ProtoDecoder implements 0HSW<EventTracking> {
    public static EventTracking LIZLLL(0Hat r5) {
        EventTracking eventTracking = new EventTracking();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return eventTracking;
            }
            if (iLJI == 1) {
                eventTracking.giftSubSenderId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                eventTracking.giftSubReceiverId = r5.LJIIJJI();
            } else if (iLJI == 3) {
                eventTracking.anchorId = r5.LJIIJJI();
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                eventTracking.giftSubOrderCreateTime = r5.LJIIJJI();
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
